.class public final synthetic Lco/fable/ui/views/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lg0/d0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcw/m;

.field public final synthetic e:Lcw/m;

.field public final synthetic f:Lqw/o;

.field public final synthetic g:I

.field public final synthetic r:Z

.field public final synthetic v:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Lcw/m;Lqw/o;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/t;->a:Lg0/d0;

    iput-object p2, p0, Lco/fable/ui/views/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/ui/views/t;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/ui/views/t;->d:Lcw/m;

    iput-object p5, p0, Lco/fable/ui/views/t;->e:Lcw/m;

    iput-object p6, p0, Lco/fable/ui/views/t;->f:Lqw/o;

    iput p7, p0, Lco/fable/ui/views/t;->g:I

    iput-boolean p8, p0, Lco/fable/ui/views/t;->r:Z

    iput p9, p0, Lco/fable/ui/views/t;->v:I

    iput p10, p0, Lco/fable/ui/views/t;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/ui/views/t;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget-object v0, p0, Lco/fable/ui/views/t;->a:Lg0/d0;

    iget-object v1, p0, Lco/fable/ui/views/t;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/ui/views/t;->c:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/ui/views/t;->d:Lcw/m;

    iget-object v4, p0, Lco/fable/ui/views/t;->e:Lcw/m;

    iget-object v5, p0, Lco/fable/ui/views/t;->f:Lqw/o;

    iget v6, p0, Lco/fable/ui/views/t;->g:I

    iget-boolean v7, p0, Lco/fable/ui/views/t;->r:Z

    iget v10, p0, Lco/fable/ui/views/t;->x:I

    invoke-static/range {v0 .. v10}, Lco/fable/ui/views/u;->DialogTextDualButtonStack-tWWzv_0(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Lcw/m;Lqw/o;IZLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
