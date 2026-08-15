.class public final Lur/p;
.super Lur/q;
.source "SourceFile"


# static fields
.field public static final d:Lur/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/p;

    sget-object v1, Lur/u1;->NO_AGENTS_EXPANDED:Lur/u1;

    invoke-virtual {v1}, Lur/u1;->a()I

    move-result v1

    sget-object v2, Lur/u1;->NO_AGENTS_COLLAPSED:Lur/u1;

    invoke-virtual {v2}, Lur/u1;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lur/q;-><init>(II)V

    sput-object v0, Lur/p;->d:Lur/p;

    return-void
.end method
