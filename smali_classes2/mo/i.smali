.class public final Lmo/i;
.super Lmo/p;
.source "SourceFile"


# static fields
.field public static final b:Lmo/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmo/i;

    sget-object v1, Lmo/w;->g:Lmo/w;

    invoke-direct {v0, v1}, Lmo/p;-><init>(Lmo/w;)V

    sput-object v0, Lmo/i;->b:Lmo/i;

    return-void
.end method


# virtual methods
.method public final a()Lmo/w;
    .locals 1

    iget-object v0, p0, Lmo/p;->a:Lmo/w;

    return-object v0
.end method

.method public final b()Lmo/w;
    .locals 1

    iget-object v0, p0, Lmo/p;->a:Lmo/w;

    return-object v0
.end method
