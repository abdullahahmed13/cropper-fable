.class public final Lco/fable/ui/views/r;
.super Lco/fable/ui/views/s;
.source "SourceFile"


# static fields
.field public static final e:Lco/fable/ui/views/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/fable/ui/views/r;

    sget-object v1, Lyb/d;->a:Lyb/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, ""

    invoke-static {v2, v1}, Luw/e;->d(Ljava/lang/String;[Ljava/lang/Object;)Lyb/c;

    move-result-object v1

    sget v2, Lco/fable/ui/R$color;->ui_grey_medium:I

    sget v3, Lco/fable/ui/R$color;->white:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lco/fable/ui/views/s;-><init>(Lyb/d;IILjava/lang/Integer;)V

    sput-object v0, Lco/fable/ui/views/r;->e:Lco/fable/ui/views/r;

    return-void
.end method
