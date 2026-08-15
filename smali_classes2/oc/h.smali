.class public final Loc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/a;


# instance fields
.field public final a:Ln10/n;

.field public final b:Loc/e;


# direct methods
.method public constructor <init>(JLn10/n;Ln10/z;Ltz/w;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Loc/h;->a:Ln10/n;

    new-instance v0, Loc/e;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Loc/e;-><init>(JLn10/n;Ln10/z;Ltz/w;)V

    iput-object v0, p0, Loc/h;->b:Loc/e;

    return-void
.end method
