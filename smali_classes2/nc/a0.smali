.class public final Lnc/a0;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnc/b0;

.field public c:I


# direct methods
.method public constructor <init>(Lnc/b0;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lnc/a0;->b:Lnc/b0;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnc/a0;->a:Ljava/lang/Object;

    iget p1, p0, Lnc/a0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnc/a0;->c:I

    iget-object p1, p0, Lnc/a0;->b:Lnc/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnc/b0;->c(Landroid/graphics/drawable/Drawable;Liw/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
