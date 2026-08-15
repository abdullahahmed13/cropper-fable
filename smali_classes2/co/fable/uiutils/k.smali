.class public final synthetic Lco/fable/uiutils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/a;


# direct methods
.method public synthetic constructor <init>(ILqw/a;)V
    .locals 0

    iput p1, p0, Lco/fable/uiutils/k;->a:I

    iput-object p2, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lco/fable/uiutils/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg0/d0;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lxa/e;->b(Lqw/a;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lx9/q;->c(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lx9/q;->b(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lmb/f;->d(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lb3/a1;

    check-cast p2, Lb3/x0;

    check-cast p3, Ld4/a;

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/f;

    iget v0, v0, Ld4/f;->a:F

    iget-wide v1, p3, Ld4/a;->a:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v0, v3}, Ld4/f;->b(FF)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1, v0}, Ld4/c;->o0(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Ld4/b;->f(IJ)I

    move-result v7

    iget-wide v3, p3, Ld4/a;->a:J

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Ld4/a;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p2

    iget p3, p2, Lb3/n1;->a:I

    iget v0, p2, Lb3/n1;->b:I

    new-instance v1, Lg0/o;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, Lg0/o;-><init>(Lb3/n1;I)V

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, p3, v0, p2, v1}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lco/fable/uiutils/j0;->a(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lco/fable/uiutils/j0;->b(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lco/fable/uiutils/m;->b(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/uiutils/k;->b:Lqw/a;

    invoke-static {v0, p1, p2, p3}, Lco/fable/uiutils/m;->d(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
