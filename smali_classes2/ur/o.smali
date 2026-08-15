.class public final Lur/o;
.super Lur/q;
.source "SourceFile"


# static fields
.field public static final d:Lur/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur/o;

    sget-object v1, Lur/u1;->CHAT_ENDED:Lur/u1;

    invoke-virtual {v1}, Lur/u1;->a()I

    move-result v2

    invoke-virtual {v1}, Lur/u1;->a()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lur/q;-><init>(II)V

    sput-object v0, Lur/o;->d:Lur/o;

    return-void
.end method
