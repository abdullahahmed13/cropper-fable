.class public Lco/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/q0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lco/p;Lk4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lco/o;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lco/o;->e:Ljava/lang/Object;

    .line 21
    sget p1, Lcom/google/android/material/R$styleable;->TextInputLayout_endIconDrawable:I

    .line 22
    iget-object p2, p2, Lk4/c;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/TypedArray;

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 24
    iput p1, p0, Lco/o;->b:I

    .line 25
    sget p1, Lcom/google/android/material/R$styleable;->TextInputLayout_passwordToggleDrawable:I

    .line 26
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 27
    iput p1, p0, Lco/o;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lco/o;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lco/o;->e:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lco/o;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lco/o;->c:I

    .line 17
    array-length p1, p2

    iput p1, p0, Lco/o;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lco/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/o;->d:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "input start index is outside the CharSequence"

    .line 5
    invoke-static {v0}, Lv3/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    .line 8
    invoke-static {v0}, Lv3/a;->a(Ljava/lang/String;)V

    .line 9
    :goto_1
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lco/o;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lco/o;->b:I

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lco/o;->c:I

    .line 12
    new-instance v0, Lp3/b;

    invoke-direct {v0, p1, p2}, Lp3/b;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lco/o;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lco/o;->b:I

    .line 30
    iput v0, p0, Lco/o;->c:I

    .line 31
    new-instance v0, Lye/s;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/o;->d:Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lco/o;->c:I

    return-void
.end method

.method public static F(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static G(Ljava/io/OutputStream;I)Lco/o;
    .locals 1

    new-instance v0, Lco/o;

    new-array p1, p1, [B

    invoke-direct {v0, p0, p1}, Lco/o;-><init>(Ljava/io/OutputStream;[B)V

    return-object v0
.end method

.method public static k(II)I
    .locals 0

    invoke-static {p0}, Lco/o;->r(I)I

    move-result p0

    invoke-static {p1}, Lco/o;->m(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static l(II)I
    .locals 0

    invoke-static {p0}, Lco/o;->r(I)I

    move-result p0

    invoke-static {p1}, Lco/o;->m(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static m(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lco/o;->p(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static n(ILmy/b;)I
    .locals 0

    invoke-static {p0}, Lco/o;->r(I)I

    move-result p0

    invoke-static {p1}, Lco/o;->o(Lmy/b;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static o(Lmy/b;)I
    .locals 1

    invoke-virtual {p0}, Lmy/b;->c()I

    move-result p0

    invoke-static {p0}, Lco/o;->p(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static p(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static q(J)I
    .locals 4

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static r(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lco/o;->p(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public A(I)Z
    .locals 2

    iget v0, p0, Lco/o;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lco/o;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Lx8/l0;->D(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public B(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lco/o;->h(I)V

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lco/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lco/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lco/o;->D(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lco/o;->C(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lco/o;->C(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public C(I)Z
    .locals 5

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v2

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v2

    sget-object v4, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public D(I)Z
    .locals 4

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lco/o;->b:I

    iget v2, p0, Lco/o;->c:I

    if-ge p1, v2, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, La6/l;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, La6/l;->a()La6/l;

    move-result-object v1

    invoke-virtual {v1}, La6/l;->c()I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-virtual {v1, v0, p1}, La6/l;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public E(I)Z
    .locals 2

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Lx8/l0;->D(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public H(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lco/o;->h(I)V

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lco/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->C(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->H(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public I()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lco/o;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public J()F
    .locals 4

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Lye/s;

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lco/o;->b:I

    iget v3, p0, Lco/o;->c:I

    invoke-virtual {v0, v2, v3, v1}, Lye/s;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, v0, Lye/s;->a:I

    iput v0, p0, Lco/o;->b:I

    :cond_0
    return v1
.end method

.method public K()Lye/j0;
    .locals 3

    invoke-virtual {p0}, Lco/o;->J()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lco/o;->O()Lye/d2;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lye/j0;

    sget-object v2, Lye/d2;->px:Lye/d2;

    invoke-direct {v1, v0, v2}, Lye/j0;-><init>(FLye/d2;)V

    return-object v1

    :cond_1
    new-instance v2, Lye/j0;

    invoke-direct {v2, v0, v1}, Lye/j0;-><init>(FLye/d2;)V

    return-object v2
.end method

.method public L()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lco/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-eq v3, v4, :cond_1

    const/16 v4, 0x22

    if-eq v3, v4, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lco/o;->g()I

    move-result v4

    :goto_0
    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_2

    invoke-virtual {p0}, Lco/o;->g()I

    move-result v4

    goto :goto_0

    :cond_2
    if-ne v4, v5, :cond_3

    iput v1, p0, Lco/o;->b:I

    return-object v2

    :cond_3
    iget v2, p0, Lco/o;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lco/o;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public N(CZ)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lco/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez p2, :cond_1

    invoke-static {v1}, Lco/o;->F(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v1, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget v1, p0, Lco/o;->b:I

    invoke-virtual {p0}, Lco/o;->g()I

    move-result v2

    :goto_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    if-ne v2, p1, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    invoke-static {v2}, Lco/o;->F(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lco/o;->g()I

    move-result v2

    goto :goto_1

    :cond_6
    :goto_2
    iget p1, p0, Lco/o;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O()Lye/d2;
    .locals 4

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/o;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, Lco/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x25

    if-ne v1, v3, :cond_1

    iget v0, p0, Lco/o;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lco/o;->b:I

    sget-object v0, Lye/d2;->percent:Lye/d2;

    return-object v0

    :cond_1
    iget v1, p0, Lco/o;->b:I

    iget v3, p0, Lco/o;->c:I

    add-int/lit8 v3, v3, -0x2

    if-le v1, v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v3, v1, 0x2

    :try_start_0
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lye/d2;->valueOf(Ljava/lang/String;)Lye/d2;

    move-result-object v0

    iget v1, p0, Lco/o;->b:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lco/o;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v2
.end method

.method public P()F
    .locals 4

    invoke-virtual {p0}, Lco/o;->T()Z

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Lye/s;

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lco/o;->b:I

    iget v3, p0, Lco/o;->c:I

    invoke-virtual {v0, v2, v3, v1}, Lye/s;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, v0, Lye/s;->a:I

    iput v0, p0, Lco/o;->b:I

    :cond_0
    return v1
.end method

.method public Q(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lco/o;->h(I)V

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lco/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->C(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->Q(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public R()V
    .locals 4

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Lco/o;->c:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lco/o;->c:I

    return-void

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/protobuf/k;

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public S(IILjava/lang/String;)V
    .locals 8

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv3/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv3/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p1, v4

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/j;-><init>(I)V

    iput v0, p1, Landroidx/datastore/preferences/protobuf/j;->b:I

    iput-object v2, p1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    iput p2, p1, Landroidx/datastore/preferences/protobuf/j;->c:I

    iput v5, p1, Landroidx/datastore/preferences/protobuf/j;->d:I

    iput-object p1, p0, Lco/o;->e:Ljava/lang/Object;

    iput v6, p0, Lco/o;->b:I

    iput v3, p0, Lco/o;->c:I

    return-void

    :cond_2
    iget v2, p0, Lco/o;->b:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_8

    iget v4, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    sub-int p2, v2, v3

    sub-int/2addr p1, p2

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p2

    if-gt p1, p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    :goto_2
    mul-int/lit8 p2, p2, 0x2

    iget v4, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    sub-int v4, p2, v4

    if-ge v4, p1, :cond_5

    goto :goto_2

    :cond_5
    new-array p1, p2, [C

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast v4, [C

    iget v5, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    invoke-static {v4, p1, v1, v1, v5}, Ldw/m;->e1([C[CIII)V

    iget v4, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    iget v5, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    sub-int/2addr v4, v5

    sub-int v6, p2, v4

    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast v7, [C

    add-int/2addr v4, v5

    invoke-static {v7, p1, v6, v5, v4}, Ldw/m;->e1([C[CIII)V

    iput-object p1, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    iput p2, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    iput v6, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    :goto_3
    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    if-ge v3, p1, :cond_6

    if-gt v2, p1, :cond_6

    sub-int p2, p1, v2

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast v4, [C

    iget v5, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    sub-int/2addr v5, p2

    invoke-static {v4, v4, v5, v2, p1}, Ldw/m;->e1([C[CIII)V

    iput v3, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    sub-int/2addr p1, p2

    iput p1, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    goto :goto_4

    :cond_6
    if-ge v3, p1, :cond_7

    if-lt v2, p1, :cond_7

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    iput v3, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p2

    add-int/2addr p2, v2

    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    sub-int v3, p1, v2

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast v4, [C

    iget v5, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    invoke-static {v4, v4, v5, v2, p1}, Ldw/m;->e1([C[CIII)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    add-int/2addr p1, v3

    iput p1, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    iput p2, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    :goto_4
    iget-object p1, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast p1, [C

    iget p2, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p3, v1, v2, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lco/o;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lco/o;->b:I

    iput v0, p0, Lco/o;->c:I

    invoke-virtual {p0, p1, p2, p3}, Lco/o;->S(IILjava/lang/String;)V

    return-void
.end method

.method public T()Z
    .locals 3

    invoke-virtual {p0}, Lco/o;->U()V

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lco/o;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lco/o;->b:I

    invoke-virtual {p0}, Lco/o;->U()V

    return v1
.end method

.method public U()V
    .locals 2

    :goto_0
    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lco/o;->F(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lco/o;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lco/o;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public V(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lco/o;->h0(II)V

    invoke-virtual {p0, p2}, Lco/o;->X(I)V

    return-void
.end method

.method public W(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lco/o;->h0(II)V

    invoke-virtual {p0, p2}, Lco/o;->X(I)V

    return-void
.end method

.method public X(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->f0(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lco/o;->g0(J)V

    return-void
.end method

.method public Y(ILmy/b;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lco/o;->h0(II)V

    invoke-virtual {p0, p2}, Lco/o;->Z(Lmy/b;)V

    return-void
.end method

.method public Z(Lmy/b;)V
    .locals 1

    invoke-virtual {p1}, Lmy/b;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lco/o;->f0(I)V

    invoke-virtual {p1, p0}, Lmy/b;->f(Lco/o;)V

    return-void
.end method

.method public a(FFFF)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lco/o;->f(B)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lco/o;->u(I)V

    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lco/o;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lco/o;->c:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lco/o;->c:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lco/o;->c:I

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lco/o;->c:I

    aput p4, v1, p2

    return-void
.end method

.method public a0(I)V
    .locals 3

    int-to-byte p1, p1

    iget v0, p0, Lco/o;->c:I

    iget v1, p0, Lco/o;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/o;->R()V

    :cond_0
    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lco/o;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lco/o;->c:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public b(FF)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/o;->f(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lco/o;->u(I)V

    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lco/o;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lco/o;->c:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lco/o;->c:I

    aput p2, v1, v3

    return-void
.end method

.method public b0(Lmy/e;)V
    .locals 6

    invoke-virtual {p1}, Lmy/e;->size()I

    move-result v0

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Lco/o;->b:I

    iget v3, p0, Lco/o;->c:I

    sub-int v4, v2, v3

    const/4 v5, 0x0

    if-lt v4, v0, :cond_0

    invoke-virtual {p1, v5, v3, v1, v0}, Lmy/e;->g(II[BI)V

    iget p1, p0, Lco/o;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lco/o;->c:I

    return-void

    :cond_0
    invoke-virtual {p1, v5, v3, v1, v4}, Lmy/e;->g(II[BI)V

    sub-int/2addr v0, v4

    iput v2, p0, Lco/o;->c:I

    invoke-virtual {p0}, Lco/o;->R()V

    if-gt v0, v2, :cond_1

    invoke-virtual {p1, v4, v5, v1, v0}, Lmy/e;->g(II[BI)V

    iput v0, p0, Lco/o;->c:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    if-ltz v4, :cond_5

    if-ltz v0, :cond_4

    add-int v2, v4, v0

    invoke-virtual {p1}, Lmy/e;->size()I

    move-result v3

    if-gt v2, v3, :cond_3

    if-lez v0, :cond_2

    invoke-virtual {p1, v1, v4, v0}, Lmy/e;->v(Ljava/io/OutputStream;II)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Source end offset exceeded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Length < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Source offset < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(FFFFFF)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lco/o;->f(B)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lco/o;->u(I)V

    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lco/o;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lco/o;->c:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lco/o;->c:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lco/o;->c:I

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Lco/o;->c:I

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lco/o;->c:I

    aput p5, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lco/o;->c:I

    aput p6, v1, p2

    return-void
.end method

.method public c0([B)V
    .locals 6

    array-length v0, p1

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Lco/o;->b:I

    iget v3, p0, Lco/o;->c:I

    sub-int v4, v2, v3

    const/4 v5, 0x0

    if-lt v4, v0, :cond_0

    invoke-static {p1, v5, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lco/o;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lco/o;->c:I

    return-void

    :cond_0
    invoke-static {p1, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v4

    iput v2, p0, Lco/o;->c:I

    invoke-virtual {p0}, Lco/o;->R()V

    if-gt v0, v2, :cond_1

    invoke-static {p1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lco/o;->c:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1, p1, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lco/o;->f(B)V

    return-void
.end method

.method public d(FFFZZFF)V
    .locals 2

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    or-int/lit8 p4, p4, 0x4

    or-int/2addr p4, p5

    int-to-byte p4, p4

    invoke-virtual {p0, p4}, Lco/o;->f(B)V

    const/4 p4, 0x5

    invoke-virtual {p0, p4}, Lco/o;->u(I)V

    iget-object p5, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast p5, [F

    iget v0, p0, Lco/o;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lco/o;->c:I

    aput p1, p5, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lco/o;->c:I

    aput p2, p5, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Lco/o;->c:I

    aput p3, p5, p1

    add-int/lit8 p1, v0, 0x4

    iput p1, p0, Lco/o;->c:I

    aput p6, p5, p2

    add-int/2addr v0, p4

    iput v0, p0, Lco/o;->c:I

    aput p7, p5, p1

    return-void
.end method

.method public d0(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lco/o;->a0(I)V

    return-void
.end method

.method public e(FF)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lco/o;->f(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lco/o;->u(I)V

    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lco/o;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lco/o;->c:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lco/o;->c:I

    aput p2, v1, v3

    return-void
.end method

.method public e0(J)V
    .locals 2

    long-to-int v0, p1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x8

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x18

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x28

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x30

    shr-long v0, p1, v0

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lco/o;->a0(I)V

    return-void
.end method

.method public f(B)V
    .locals 4

    iget v0, p0, Lco/o;->b:I

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lco/o;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lco/o;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public f0(I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lco/o;->a0(I)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public g()I
    .locals 3

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lco/o;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public g0(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lco/o;->a0(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lco/o;->a0(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public h(I)V
    .locals 5

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ". Valid range is ["

    const-string v3, " , "

    const-string v4, "Invalid offset: "

    invoke-static {p1, v0, v4, v2, v3}, Ls0/c;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv3/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public h0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lco/o;->f0(I)V

    return-void
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/o;->T()Z

    iget p1, p0, Lco/o;->b:I

    iget v0, p0, Lco/o;->c:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_1
    iget v0, p0, Lco/o;->b:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lco/o;->b:I

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public j(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    :cond_0
    invoke-virtual {p0}, Lco/o;->T()Z

    invoke-virtual {p0}, Lco/o;->J()F

    move-result p1

    return p1
.end method

.method public s(C)Z
    .locals 3

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v0, p0, Lco/o;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lco/o;->b:I

    :cond_1
    return p1
.end method

.method public t(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lco/o;->b:I

    iget v2, p0, Lco/o;->c:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p0, Lco/o;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lco/o;->b:I

    :cond_1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lco/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lco/o;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, Landroidx/datastore/preferences/protobuf/j;->d:I

    iget v0, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, Lco/o;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 3

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    iget v2, p0, Lco/o;->c:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lco/o;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public v()Z
    .locals 2

    iget v0, p0, Lco/o;->b:I

    iget v1, p0, Lco/o;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w(Lye/q0;)V
    .locals 12

    const/4 v8, 0x0

    move v0, v8

    move v9, v0

    :goto_0
    iget v1, p0, Lco/o;->b:I

    if-ge v9, v1, :cond_7

    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte v1, v1, v9

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_2

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v8

    :goto_1
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_2

    :cond_1
    move v5, v8

    :goto_2
    iget-object v1, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v1, [F

    add-int/lit8 v2, v0, 0x1

    move-object v3, v1

    aget v1, v3, v0

    add-int/lit8 v6, v0, 0x2

    aget v2, v3, v2

    add-int/lit8 v7, v0, 0x3

    aget v6, v3, v6

    add-int/lit8 v10, v0, 0x4

    aget v7, v3, v7

    add-int/lit8 v11, v0, 0x5

    aget v0, v3, v10

    move v3, v6

    move v6, v7

    move v7, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lye/q0;->d(FFFZZFF)V

    move v0, v11

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Lye/q0;->close()V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v5, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v6, v0, 0x3

    aget v5, v2, v5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v6

    invoke-interface {p1, v4, v3, v5, v2}, Lye/q0;->a(FFFF)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v1, v2, v0

    add-int/lit8 v4, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v5, v0, 0x3

    aget v4, v2, v4

    add-int/lit8 v6, v0, 0x4

    aget v5, v2, v5

    add-int/lit8 v7, v0, 0x5

    aget v6, v2, v6

    add-int/lit8 v10, v0, 0x6

    aget v0, v2, v7

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lye/q0;->c(FFFFFF)V

    move v0, v10

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lye/q0;->e(FF)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lye/q0;->b(FF)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/o;->R()V

    :cond_0
    return-void
.end method

.method public y()I
    .locals 4

    iget-object v0, p0, Lco/o;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lco/o;->c:I

    iget v3, p0, Lco/o;->b:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public z(I)Z
    .locals 4

    iget-object v0, p0, Lco/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lco/o;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lco/o;->c:I

    if-gt p1, v3, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, La6/l;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, La6/l;->a()La6/l;

    move-result-object v1

    invoke-virtual {v1}, La6/l;->c()I

    move-result v3

    if-ne v3, v2, :cond_2

    invoke-virtual {v1, v0, p1}, La6/l;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
