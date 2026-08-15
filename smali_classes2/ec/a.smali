.class public final synthetic Lec/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lec/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lec/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lxa/e;->a(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lxa/d;->b(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lg0/w;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lxa/b;->a(Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lg0/w;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lxa/a;->a(Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lx9/f;->a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/fable/data/Chapter;

    check-cast p2, Lco/fable/data/a6;

    check-cast p3, Ljava/lang/Boolean;

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lwa/a;->a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string p3, "series_id_"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "book_id"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lub/o0;

    invoke-direct {p3, p1, v0, v1, p2}, Lub/o0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object p3

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string p1, "key_"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lub/t;

    invoke-direct/range {v0 .. v5}, Lub/t;-><init>(JJLjava/lang/String;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, "id_"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value_"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updated_at"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lub/q;

    invoke-direct {v0, p1, p2, p3}, Lub/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lra/b;->a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lqw/o;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lp0/w;->a(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lqw/o;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lp0/v;->b(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lqw/o;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lp0/v;->a(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lmb/f;->a(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lmb/f;->c(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lmb/a;->a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lb3/a1;

    check-cast p2, Lb3/x0;

    check-cast p3, Ld4/a;

    sget v0, Ll1/d;->b:F

    invoke-interface {p1, v0}, Ld4/c;->o0(F)I

    move-result v0

    iget-wide v1, p3, Ld4/a;->a:J

    mul-int/lit8 p3, v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p3}, Ld4/b;->i(JII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p2

    iget v1, p2, Lb3/n1;->b:I

    sub-int/2addr v1, p3

    iget p3, p2, Lb3/n1;->a:I

    new-instance v2, Ll1/c;

    invoke-direct {v2, p2, v0, v3}, Ll1/c;-><init>(Lb3/n1;II)V

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, p3, v1, p2, v2}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lb3/a1;

    check-cast p2, Lb3/x0;

    check-cast p3, Ld4/a;

    sget v0, Ll1/d;->a:F

    invoke-interface {p1, v0}, Ld4/c;->o0(F)I

    move-result v0

    iget-wide v1, p3, Ld4/a;->a:J

    mul-int/lit8 p3, v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v2, p3, v3}, Ld4/b;->i(JII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p2

    iget v1, p2, Lb3/n1;->b:I

    iget v2, p2, Lb3/n1;->a:I

    sub-int/2addr v2, p3

    new-instance p3, Ll1/c;

    const/4 v3, 0x1

    invoke-direct {p3, p2, v0, v3}, Ll1/c;-><init>(Lb3/n1;II)V

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, v2, v1, p2, p3}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v0, p1

    check-cast v0, Lb3/a1;

    check-cast p2, Lb3/x0;

    check-cast p3, Ld4/a;

    iget-wide v1, p3, Ld4/a;->a:J

    invoke-interface {p2, v1, v2}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p1

    iget v1, p1, Lb3/n1;->a:I

    iget v2, p1, Lb3/n1;->b:I

    new-instance v4, Li6/x1;

    const/16 p2, 0xb

    invoke-direct {v4, p2}, Li6/x1;-><init>(I)V

    new-instance v5, Lg0/o;

    const/4 p2, 0x7

    invoke-direct {v5, p1, p2}, Lg0/o;-><init>(Lb3/n1;I)V

    sget-object v3, Ldw/e0;->a:Ldw/e0;

    invoke-interface/range {v0 .. v5}, Lb3/a1;->O(IILjava/util/Map;Lqw/l;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Li0/d;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lib/c;->a(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Li0/d;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lib/c;->b(Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lhb/a;->a(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lg0/o2;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lhb/a;->b(Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Lec/b;->a(Ljava/lang/String;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
