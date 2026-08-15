.class public final Lco/fable/goodreads/invite/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lco/fable/goodreads/invite/h;

.field public final synthetic c:Lqw/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/fable/goodreads/invite/h;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/goodreads/invite/j;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/goodreads/invite/j;->b:Lco/fable/goodreads/invite/h;

    iput-object p3, p0, Lco/fable/goodreads/invite/j;->c:Lqw/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/goodreads/invite/j;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Ln1/k0;

    invoke-virtual {p4, p2}, Ln1/k0;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr v0, v3

    move-object v1, p3

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v0, p4}, Ln1/k0;->R(IZ)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 2
    iget-object p4, p0, Lco/fable/goodreads/invite/j;->a:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lco/fable/data/tv;

    const p2, -0x5addc41c

    .line 3
    invoke-virtual {v1, p2}, Ln1/k0;->b0(I)V

    .line 4
    iget-object p2, p0, Lco/fable/goodreads/invite/j;->b:Lco/fable/goodreads/invite/h;

    .line 5
    iget-object v4, p2, Lco/fable/goodreads/invite/h;->c:Ljava/util/Set;

    .line 6
    sget-object p2, Ld2/q;->a:Ld2/q;

    invoke-static {p1, p2}, Li0/d;->c(Li0/d;Ld2/t;)Ld2/t;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 7
    iget-object v5, p0, Lco/fable/goodreads/invite/j;->c:Lqw/l;

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Lco/fable/goodreads/invite/g;->InviteSuggestionItem(Lco/fable/data/tv;Ljava/util/Set;Lqw/l;Ld2/t;Ln1/l;II)V

    .line 8
    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    return-void

    .line 9
    :cond_5
    invoke-virtual {v1}, Ln1/k0;->U()V

    return-void
.end method
