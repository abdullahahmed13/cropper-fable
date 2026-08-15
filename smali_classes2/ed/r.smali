.class public final Led/r;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/airbnb/android/showkase/ui/ShowkaseBrowserActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Led/r;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Led/r;->invoke(Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ln1/l;I)V
    .locals 11

    .line 2
    const-string v0, "Codegen"

    and-int/lit8 p2, p2, 0xb

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    move-object p2, p1

    check-cast p2, Ln1/k0;

    invoke-virtual {p2}, Ln1/k0;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p2}, Ln1/k0;->U()V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Led/r;->a:Ljava/lang/String;

    sget v1, Lcom/airbnb/android/showkase/ui/ShowkaseBrowserActivity;->g:I

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 6
    const-string v0, "null cannot be cast to non-null type com.airbnb.android.showkase.models.ShowkaseProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ClassCastException;

    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    throw p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 8
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 10
    const-string v3, "componentList"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "colorList"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typographyList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v8, p1

    check-cast v8, Ln1/k0;

    const p1, -0x1d58f75c

    invoke-virtual {v8, p1}, Ln1/k0;->c0(I)V

    .line 12
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p1

    .line 13
    sget-object v3, Ln1/k;->a:Ln1/c;

    const/4 v10, 0x0

    if-ne p1, v3, :cond_1

    .line 14
    new-instance p1, Ldd/b;

    .line 15
    invoke-direct {p1, v1, v1, v1, v10}, Ldd/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    .line 17
    invoke-virtual {v8, p1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_1
    invoke-virtual {v8, v10}, Ln1/k0;->r(Z)V

    .line 19
    move-object v7, p1

    check-cast v7, Ln1/e1;

    .line 20
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, -0x5ec40a00

    .line 22
    invoke-virtual {v8, p1}, Ln1/k0;->c0(I)V

    .line 23
    const-string p1, "There were no elements that were annotated with either @ShowkaseComposable, @ShowkaseTypography or @ShowkaseColor. If you think this is a mistake, file an issue at https://github.com/airbnb/Showkase/issues"

    const/4 p2, 0x6

    .line 24
    invoke-static {p1, v8, p2}, Led/i1;->ShowkaseErrorScreen(Ljava/lang/String;Ln1/l;I)V

    .line 25
    invoke-virtual {v8, v10}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    const p1, -0x5ec40b64

    .line 26
    invoke-virtual {v8, p1}, Ln1/k0;->c0(I)V

    .line 27
    check-cast p2, Ljava/lang/Iterable;

    .line 28
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_5

    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    const/16 v9, 0xe48

    .line 36
    invoke-static/range {v4 .. v9}, Led/p0;->ShowkaseBrowserApp(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ln1/e1;Ln1/l;I)V

    .line 37
    invoke-virtual {v8, v10}, Ln1/k0;->r(Z)V

    :goto_1
    return-void

    .line 38
    :cond_4
    invoke-static {p1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 39
    throw p1

    .line 40
    :cond_5
    invoke-static {p1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 41
    throw p1

    .line 42
    :cond_6
    invoke-static {p1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 43
    throw p1
.end method
