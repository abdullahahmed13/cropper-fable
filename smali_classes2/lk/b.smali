.class public final Llk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public a:Lae/r;

.field public b:Llk/a;

.field public c:Llk/a1;

.field public d:Lkk/k;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Llk/x0;

.field public h:Llk/m0;

.field public i:Ljava/util/HashMap;

.field public j:Llk/u0;

.field public k:Llk/t0;

.field public l:Llk/j0;

.field public m:Llk/j0;

.field public n:Z

.field public o:Lkk/n;

.field public p:Lkk/t;

.field public final q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Llk/t0;

.field public u:Z

.field public v:Z

.field public final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    const-string v6, "td"

    const-string v7, "th"

    const-string v0, "applet"

    const-string v1, "caption"

    const-string v2, "html"

    const-string v3, "marquee"

    const-string v4, "object"

    const-string v5, "table"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->x:[Ljava/lang/String;

    const-string v0, "ol"

    const-string v1, "ul"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->y:[Ljava/lang/String;

    const-string v0, "button"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->z:[Ljava/lang/String;

    const-string v0, "html"

    const-string v1, "table"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->A:[Ljava/lang/String;

    const-string v0, "optgroup"

    const-string v1, "option"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->B:[Ljava/lang/String;

    const-string v9, "rt"

    const-string v10, "rtc"

    const-string v1, "dd"

    const-string v2, "dt"

    const-string v3, "li"

    const-string v4, "optgroup"

    const-string v5, "option"

    const-string v6, "p"

    const-string v7, "rb"

    const-string v8, "rp"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->C:[Ljava/lang/String;

    const-string v17, "thead"

    const-string v18, "tr"

    const-string v1, "caption"

    const-string v2, "colgroup"

    const-string v3, "dd"

    const-string v4, "dt"

    const-string v5, "li"

    const-string v6, "optgroup"

    const-string v7, "option"

    const-string v8, "p"

    const-string v9, "rb"

    const-string v10, "rp"

    const-string v11, "rt"

    const-string v12, "rtc"

    const-string v13, "tbody"

    const-string v14, "td"

    const-string v15, "tfoot"

    const-string v16, "th"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->D:[Ljava/lang/String;

    const-string v78, "wbr"

    const-string v79, "xmp"

    const-string v1, "address"

    const-string v2, "applet"

    const-string v3, "area"

    const-string v4, "article"

    const-string v5, "aside"

    const-string v6, "base"

    const-string v7, "basefont"

    const-string v8, "bgsound"

    const-string v9, "blockquote"

    const-string v10, "body"

    const-string v11, "br"

    const-string v12, "button"

    const-string v13, "caption"

    const-string v14, "center"

    const-string v15, "col"

    const-string v16, "colgroup"

    const-string v17, "command"

    const-string v18, "dd"

    const-string v19, "details"

    const-string v20, "dir"

    const-string v21, "div"

    const-string v22, "dl"

    const-string v23, "dt"

    const-string v24, "embed"

    const-string v25, "fieldset"

    const-string v26, "figcaption"

    const-string v27, "figure"

    const-string v28, "footer"

    const-string v29, "form"

    const-string v30, "frame"

    const-string v31, "frameset"

    const-string v32, "h1"

    const-string v33, "h2"

    const-string v34, "h3"

    const-string v35, "h4"

    const-string v36, "h5"

    const-string v37, "h6"

    const-string v38, "head"

    const-string v39, "header"

    const-string v40, "hgroup"

    const-string v41, "hr"

    const-string v42, "html"

    const-string v43, "iframe"

    const-string v44, "img"

    const-string v45, "input"

    const-string v46, "isindex"

    const-string v47, "li"

    const-string v48, "link"

    const-string v49, "listing"

    const-string v50, "marquee"

    const-string v51, "menu"

    const-string v52, "meta"

    const-string v53, "nav"

    const-string v54, "noembed"

    const-string v55, "noframes"

    const-string v56, "noscript"

    const-string v57, "object"

    const-string v58, "ol"

    const-string v59, "p"

    const-string v60, "param"

    const-string v61, "plaintext"

    const-string v62, "pre"

    const-string v63, "script"

    const-string v64, "section"

    const-string v65, "select"

    const-string v66, "style"

    const-string v67, "summary"

    const-string v68, "table"

    const-string v69, "tbody"

    const-string v70, "td"

    const-string v71, "textarea"

    const-string v72, "tfoot"

    const-string v73, "th"

    const-string v74, "thead"

    const-string v75, "title"

    const-string v76, "tr"

    const-string v77, "ul"

    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->E:[Ljava/lang/String;

    const-string v0, "ms"

    const-string v1, "mtext"

    const-string v2, "mi"

    const-string v3, "mn"

    const-string v4, "mo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->F:[Ljava/lang/String;

    const-string v0, "foreignObject"

    const-string v1, "title"

    const-string v2, "desc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/b;->G:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llk/b;->q:Ljava/util/ArrayList;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llk/b;->w:[Ljava/lang/String;

    return-void
.end method

.method public static t(Llk/b;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "targetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->w:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object p1, Llk/b;->x:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Llk/b;->v([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Llk/u0;)Lkk/n;
    .locals 5

    const-string v0, "startTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Llk/b;->g(Llk/u0;Ljava/lang/String;Z)Lkk/n;

    move-result-object v0

    iget-object v1, v0, Lkk/n;->d:Llk/n0;

    invoke-virtual {p0, v0}, Llk/b;->j(Lkk/n;)V

    iget-boolean p1, p1, Llk/v0;->f:Z

    if-eqz p1, :cond_2

    sget-object p1, Llk/n0;->j:Ljava/util/HashMap;

    iget-object v2, v1, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v1, Llk/n0;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Llk/b;->c:Llk/a1;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Llk/n0;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tag ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] cannot be self closing; not a void tag"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Llk/a1;->b:Llk/l0;

    invoke-virtual {v3}, Llk/l0;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Llk/k0;

    iget-object p1, p1, Llk/a1;->a:Llk/a;

    invoke-direct {v4, p1, v2}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Llk/l0;->c(Llk/k0;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Llk/n0;->g:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Llk/b;->c:Llk/a1;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, v2}, Llk/a1;->q(Llk/r3;)V

    iget-object p1, p0, Llk/b;->c:Llk/a1;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Llk/b;->t:Llk/t0;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llk/v0;->r()Llk/v0;

    iget-object v1, v1, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Llk/v0;->p(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Llk/a1;->j(Llk/x0;)V

    :cond_2
    return-object v0
.end method

.method public final B(Llk/u0;)Lkk/n;
    .locals 2

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Llk/b;->g(Llk/u0;Ljava/lang/String;Z)Lkk/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Llk/b;->j(Lkk/n;)V

    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    return-object p1
.end method

.method public final C(Llk/u0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "namespace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Llk/b;->g(Llk/u0;Ljava/lang/String;Z)Lkk/n;

    move-result-object p2

    invoke-virtual {p0, p2}, Llk/b;->j(Lkk/n;)V

    iget-boolean p1, p1, Llk/v0;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p2, Lkk/n;->d:Llk/n0;

    iput-boolean v0, p1, Llk/n0;->g:Z

    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    :cond_0
    return-void
.end method

.method public final D(Llk/u0;ZZ)V
    .locals 2

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Llk/b;->g(Llk/u0;Ljava/lang/String;Z)Lkk/n;

    move-result-object p1

    check-cast p1, Lkk/t;

    if-eqz p3, :cond_0

    const-string p3, "template"

    invoke-virtual {p0, p3}, Llk/b;->F(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iput-object p1, p0, Llk/b;->p:Lkk/t;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llk/b;->p:Lkk/t;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Llk/b;->j(Lkk/n;)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    :cond_2
    return-void
.end method

.method public final E(Lkk/n;)V
    .locals 5

    const-string v0, "table"

    invoke-virtual {p0, v0}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkk/n;->N()Lkk/n;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lkk/n;->N()Lkk/n;

    move-result-object v3

    move v4, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Llk/b;->a(Lkk/n;)Lkk/n;

    move-result-object v3

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/n;

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    iget-object v3, p1, Lkk/v;->a:Lkk/v;

    iget-object v4, v0, Lkk/v;->a:Lkk/v;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lkk/v;->A()V

    :cond_2
    iget-object v3, v0, Lkk/v;->a:Lkk/v;

    if-eqz v3, :cond_3

    iget v0, v0, Lkk/v;->b:I

    new-array v1, v1, [Lkk/v;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lkk/v;->b(I[Lkk/v;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Object must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lkk/n;->E(Lkk/v;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final G([Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-gt v0, v1, :cond_3

    :goto_1
    iget-object v2, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2, p1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    return v3
.end method

.method public final H()Lkk/n;
    .locals 3

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Llk/b;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkk/n;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    const-string v0, "elName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    move-result-object v1

    iget-object v1, v1, Lkk/n;->d:Llk/n0;

    iget-object v2, v1, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Llk/n0;->b:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Llk/b;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llk/b;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/j0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Llk/x0;)Z
    .locals 8

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v2, v0, Lkk/n;->d:Llk/n0;

    iget-object v3, v2, Llk/n0;->b:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, v2, Llk/n0;->b:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lik/b;->a:[Ljava/lang/String;

    iget-object v4, v2, Llk/n0;->c:Ljava/lang/String;

    sget-object v6, Llk/b;->F:[Ljava/lang/String;

    invoke-static {v4, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Llk/u0;

    iget-object v6, v4, Llk/v0;->e:Ljava/lang/String;

    const-string v7, "mglyph"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "malignmark"

    iget-object v4, v4, Llk/v0;->e:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v4, p1, Llk/x0;->a:Llk/w0;

    sget-object v6, Llk/w0;->Character:Llk/w0;

    if-ne v4, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "annotation-xml"

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Llk/u0;

    iget-object v3, v3, Llk/v0;->e:Ljava/lang/String;

    const-string v6, "svg"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v2, Llk/n0;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "encoding"

    invoke-virtual {v0, v3}, Lkk/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "text/html"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "application/xhtml+xml"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "http://www.w3.org/2000/svg"

    iget-object v3, v2, Llk/n0;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    iget-object v0, v2, Llk/n0;->a:Ljava/lang/String;

    sget-object v2, Llk/b;->G:[Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v0, v2}, Lik/b;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v2, Llk/w0;->Character:Llk/w0;

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Llk/x0;->c()Z

    move-result v1

    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, p0, Llk/b;->l:Llk/j0;

    goto :goto_2

    :cond_9
    sget-object v0, Llk/j0;->ForeignContent:Llk/j0;

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1
.end method

.method public final L(Llk/x0;Llk/j0;)Z
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->g:Llk/x0;

    iget-object v1, p0, Llk/b;->k:Llk/t0;

    if-eqz v1, :cond_1

    if-ne v0, v1, :cond_0

    new-instance v0, Llk/t0;

    invoke-direct {v0, p0}, Llk/t0;-><init>(Llk/b;)V

    invoke-virtual {v0, p1}, Llk/v0;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v1}, Llk/v0;->r()Llk/v0;

    invoke-virtual {v1, p1}, Llk/v0;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_1
    const-string p1, "end"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final N(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Llk/b;->j:Llk/u0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Llk/b;->g:Llk/x0;

    if-ne v1, v0, :cond_0

    new-instance v0, Llk/u0;

    invoke-direct {v0, p0}, Llk/u0;-><init>(Llk/b;)V

    invoke-virtual {v0, p1}, Llk/v0;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llk/b;->K(Llk/x0;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Llk/u0;->r()Llk/v0;

    invoke-virtual {v0, p1}, Llk/v0;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llk/b;->K(Llk/x0;)Z

    return-void

    :cond_1
    const-string p1, "start"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final O(Llk/j0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 10

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Llk/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    invoke-static {v2, v0}, Lk/p;->c(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_9

    iget-object v4, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lf9/g;->c(Ljava/util/List;Lkk/n;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0xc

    const/4 v6, 0x0

    if-gez v5, :cond_3

    move v5, v6

    :cond_3
    sub-int/2addr v4, v2

    move v7, v4

    :cond_4
    if-ne v7, v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    if-eqz v1, :cond_6

    iget-object v8, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lf9/g;->c(Ljava/util/List;Lkk/n;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_6
    move v2, v6

    :goto_1
    if-nez v2, :cond_7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    :cond_7
    if-eqz v1, :cond_8

    new-instance v2, Lkk/n;

    iget-object v5, v1, Lkk/n;->d:Llk/n0;

    iget-object v5, v5, Llk/n0;->c:Ljava/lang/String;

    iget-object v8, p0, Llk/b;->h:Llk/m0;

    const-string v9, "tagName"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v5, v9, v8}, Llk/b;->U(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object v5

    invoke-virtual {v1}, Lkk/n;->d()Lkk/d;

    move-result-object v8

    invoke-virtual {v8}, Lkk/d;->i()Lkk/d;

    move-result-object v8

    invoke-direct {v2, v5, v3, v8}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;Lkk/d;)V

    invoke-virtual {p0, v2}, Llk/b;->j(Lkk/n;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    if-ne v7, v4, :cond_6

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Object must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final Q(Lkk/n;)V
    .locals 4

    iget-object v0, p0, Llk/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/n;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final R(Lkk/n;)V
    .locals 2

    const-string v0, "el"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v1, Lkk/n;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 5

    const-string v0, "body"

    invoke-virtual {p0, v0}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llk/b;->o()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/n;->K()Lkk/n;

    move-result-object v3

    :goto_0
    const-string v4, "html"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lkk/n;->L()Lkk/n;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, Lkk/n;->F(Lkk/n;Ljava/lang/String;)Lkk/n;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lkk/n;->K()Lkk/n;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "frameset"

    invoke-virtual {v2, v4}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lkk/n;->L()Lkk/n;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {v3, v0}, Lkk/n;->F(Lkk/n;Ljava/lang/String;)Lkk/n;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    return-void
.end method

.method public final T()Z
    .locals 9

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Llk/b;->l:Llk/j0;

    iget-object v4, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Llk/j0;->InBody:Llk/j0;

    iput-object v4, p0, Llk/b;->l:Llk/j0;

    :cond_1
    const/4 v4, 0x1

    if-gt v0, v1, :cond_17

    move v5, v3

    :goto_1
    iget-object v6, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkk/n;

    if-ne v1, v0, :cond_2

    move v5, v4

    :cond_2
    if-eqz v6, :cond_3

    iget-object v7, v6, Lkk/n;->d:Llk/n0;

    iget-object v7, v7, Llk/n0;->c:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v6, v6, Lkk/n;->d:Llk/n0;

    iget-object v6, v6, Llk/n0;->b:Ljava/lang/String;

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "caption"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v0, Llk/j0;->InCaption:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_1
    const-string v6, "thead"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "tfoot"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "tbody"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object v0, Llk/j0;->InTableBody:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_4
    const-string v6, "table"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    sget-object v0, Llk/j0;->InTable:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_5
    const-string v6, "html"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Llk/b;->o:Lkk/n;

    if-nez v0, :cond_a

    sget-object v0, Llk/j0;->BeforeHead:Llk/j0;

    goto :goto_2

    :cond_a
    sget-object v0, Llk/j0;->AfterHead:Llk/j0;

    :goto_2
    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_6
    const-string v6, "head"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    if-nez v5, :cond_14

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_7
    const-string v6, "body"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_3

    :cond_c
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_8
    const-string v6, "tr"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_3

    :cond_d
    sget-object v0, Llk/j0;->InRow:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto/16 :goto_5

    :sswitch_9
    const-string v6, "th"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :sswitch_a
    const-string v6, "td"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    if-nez v5, :cond_14

    sget-object v0, Llk/j0;->InCell:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto :goto_5

    :sswitch_b
    const-string v6, "colgroup"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Llk/j0;->InColumnGroup:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto :goto_5

    :sswitch_c
    const-string v6, "select"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_3

    :cond_10
    sget-object v0, Llk/j0;->InSelect:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto :goto_5

    :sswitch_d
    const-string v6, "template"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_3

    :cond_11
    iget-object v0, p0, Llk/b;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_12

    iget-object v0, p0, Llk/b;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, Lk/p;->c(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llk/j0;

    :cond_12
    if-eqz v1, :cond_13

    iput-object v1, p0, Llk/b;->l:Llk/j0;

    goto :goto_5

    :cond_13
    new-instance v0, Lf00/c;

    const-string v1, "Bug: no template insertion mode on stack!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    const-string v6, "frameset"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_14
    :goto_3
    if-eqz v5, :cond_15

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    goto :goto_5

    :cond_15
    :goto_4
    if-eq v1, v0, :cond_17

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :cond_16
    sget-object v0, Llk/j0;->InFrameset:Llk/j0;

    iput-object v0, p0, Llk/b;->l:Llk/j0;

    :cond_17
    :goto_5
    iget-object v0, p0, Llk/b;->l:Llk/j0;

    if-eq v0, v2, :cond_18

    return v4

    :cond_18
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_e
        -0x4ec53386 -> :sswitch_d
        -0x3600cb04 -> :sswitch_c
        -0x25eb9b01 -> :sswitch_b
        0xe70 -> :sswitch_a
        0xe74 -> :sswitch_9
        0xe7e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;
    .locals 2

    const-string v0, "tagName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namespace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk/b;->i:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/n0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Llk/n0;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Llk/n0;->j:Ljava/util/HashMap;

    invoke-static {p1, p2, p3}, Lfq/e;->t(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object p2

    iget-object p3, p0, Llk/b;->i:Ljava/util/HashMap;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final a(Lkk/n;)Lkk/n;
    .locals 2

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lf9/g;->c(Ljava/util/List;Lkk/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/n;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Assert error!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lkk/n;)V
    .locals 7

    iget-object v0, p0, Llk/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v1, v1, -0xd

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v3

    :cond_0
    if-gt v1, v2, :cond_4

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkk/n;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p1, Lkk/n;->d:Llk/n0;

    iget-object v5, v5, Llk/n0;->c:Ljava/lang/String;

    iget-object v6, v4, Lkk/n;->d:Llk/n0;

    iget-object v6, v6, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lkk/n;->d()Lkk/d;

    move-result-object v5

    invoke-virtual {v4}, Lkk/n;->d()Lkk/d;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkk/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_3
    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    :cond_0
    iget-object v0, p0, Llk/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/n;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :cond_2
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lkk/n;->d:Llk/n0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Llk/n0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lik/b;->a:[Ljava/lang/String;

    iget-object v2, v1, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->c:Ljava/lang/String;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Lik/b;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "html"

    invoke-virtual {v1, v2}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk/b;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "tr"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llk/b;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final g(Llk/u0;Ljava/lang/String;Z)Lkk/n;
    .locals 9

    const-string v0, "startTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namespace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/v0;->g:Lkk/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_1

    iget-object v3, p0, Llk/b;->h:Llk/m0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-boolean v3, v3, Llk/m0;->b:Z

    if-nez v3, :cond_1

    iget v3, v0, Lkk/d;->a:I

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    iget-object v5, v0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v2, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2f

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lkk/d;->b:[Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v6, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_9

    iget v3, v0, Lkk/d;->a:I

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, Llk/b;->h:Llk/m0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v4, v0, Lkk/d;->a:I

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, v3, Llk/m0;->b:Z

    move v5, v1

    :cond_4
    if-ge v1, v4, :cond_8

    iget-object v6, v0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v6, v6, v1

    add-int/lit8 v1, v1, 0x1

    move v7, v1

    :goto_2
    iget v8, v0, Lkk/d;->a:I

    if-ge v7, v8, :cond_4

    if-eqz v3, :cond_5

    iget-object v8, v0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v8, v8, v7

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    if-nez v3, :cond_7

    iget-object v8, v0, Lkk/d;->b:[Ljava/lang/String;

    aget-object v8, v8, v7

    invoke-static {v6, v8, v2}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v7}, Lkk/d;->t(I)V

    add-int/lit8 v7, v7, -0x1

    :cond_7
    add-int/2addr v7, v2

    goto :goto_2

    :cond_8
    move v1, v5

    :goto_3
    if-lez v1, :cond_9

    iget-object v1, p1, Llk/v0;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dropped duplicate attribute(s) in tag ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/b;->q()Lae/r;

    move-result-object v2

    iget-object v2, v2, Lae/r;->b:Ljava/lang/Object;

    check-cast v2, Llk/l0;

    invoke-virtual {v2}, Llk/l0;->g()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Llk/k0;

    invoke-virtual {p0}, Llk/b;->r()Llk/a;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Llk/l0;->c(Llk/k0;)Z

    :cond_9
    :goto_4
    iget-object p1, p1, Llk/v0;->d:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    sget-object p3, Llk/m0;->d:Llk/m0;

    goto :goto_5

    :cond_a
    iget-object p3, p0, Llk/b;->h:Llk/m0;

    :goto_5
    invoke-virtual {p0, p1, p2, p3}, Llk/b;->U(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object p1

    iget-object p2, p1, Llk/n0;->c:Ljava/lang/String;

    const-string p3, "form"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Lkk/t;

    invoke-direct {p2, p1, v0}, Lkk/t;-><init>(Llk/n0;Lkk/d;)V

    return-object p2

    :cond_b
    new-instance p2, Lkk/n;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;Lkk/d;)V

    return-object p2
.end method

.method public final h()Lkk/n;
    .locals 2

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v1, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lkk/n;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Llk/b;->o()Lkk/k;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v2, v0, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Llk/n0;->b:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final j(Lkk/n;)V
    .locals 5

    iget-object v0, p1, Lkk/n;->d:Llk/n0;

    iget-boolean v1, v0, Llk/n0;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Llk/b;->p:Lkk/t;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkk/t;->k:Llk/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llk/l0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Llk/b;->q()Lae/r;

    move-result-object v1

    iget-object v1, v1, Lae/r;->b:Ljava/lang/Object;

    check-cast v1, Llk/l0;

    invoke-virtual {v1}, Llk/l0;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "xmlns"

    invoke-virtual {p1, v1}, Lkk/v;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lkk/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Llk/n0;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Lkk/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Llk/n0;->a:Ljava/lang/String;

    const-string v2, "] on tag ["

    const-string v3, "]"

    const-string v4, "Invalid xmlns attribute ["

    invoke-static {v4, v1, v2, v0, v3}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/b;->q()Lae/r;

    move-result-object v1

    iget-object v1, v1, Lae/r;->b:Ljava/lang/Object;

    check-cast v1, Llk/l0;

    invoke-virtual {v1}, Llk/l0;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Llk/k0;

    invoke-virtual {p0}, Llk/b;->r()Llk/a;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llk/l0;->c(Llk/k0;)Z

    :cond_1
    iget-boolean v0, p0, Llk/b;->v:Z

    if-eqz v0, :cond_2

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    sget-object v1, Llk/k;->B:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Llk/b;->E(Lkk/n;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkk/n;->E(Lkk/v;)V

    :goto_0
    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Llk/j0;)V
    .locals 7

    invoke-virtual {p0}, Llk/b;->q()Lae/r;

    move-result-object v0

    iget-object v0, v0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Llk/l0;

    invoke-virtual {v0}, Llk/l0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llk/b;->q()Lae/r;

    move-result-object v0

    iget-object v0, v0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Llk/l0;

    new-instance v1, Llk/k0;

    invoke-virtual {p0}, Llk/b;->r()Llk/a;

    move-result-object v2

    iget-object v3, p0, Llk/b;->g:Llk/x0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    invoke-interface {v3}, Lxw/d;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Token"

    :cond_0
    iget-object v4, p0, Llk/b;->g:Llk/x0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unexpected "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " token ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] when in state ["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Llk/k0;-><init>(Llk/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llk/l0;->c(Llk/k0;)Z

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    :goto_0
    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    sget-object v1, Llk/b;->C:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Llk/b;->D:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Llk/b;->C:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->b:Ljava/lang/String;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llk/b;->H()Lkk/n;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)Lkk/n;
    .locals 4

    iget-object v0, p0, Llk/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/n;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o()Lkk/k;
    .locals 1

    iget-object v0, p0, Llk/b;->d:Lkk/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "doc"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p(Ljava/lang/String;)Lkk/n;
    .locals 5

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gt v0, v1, :cond_2

    :goto_1
    iget-object v2, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lkk/n;->d:Llk/n0;

    iget-object v4, v3, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Llk/n0;->b:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final q()Lae/r;
    .locals 1

    iget-object v0, p0, Llk/b;->a:Lae/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "parser"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()Llk/a;
    .locals 1

    iget-object v0, p0, Llk/b;->b:Llk/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reader"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Llk/b;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Llk/b;->x:[Ljava/lang/String;

    sget-object v0, Llk/b;->z:[Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Llk/b;->v([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Llk/b;->g:Llk/x0;

    iget-object v1, p0, Llk/b;->l:Llk/j0;

    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TreeBuilder{currentToken="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentElement="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_3

    iget-object v2, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    sget-object v3, Lik/b;->a:[Ljava/lang/String;

    sget-object v3, Llk/b;->B:[Ljava/lang/String;

    invoke-static {v2, v3}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    new-instance p1, Lf00/c;

    const-string v0, "Should not be reachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-gt v0, v1, :cond_5

    :goto_1
    iget-object v2, p0, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/n;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lkk/n;->d:Llk/n0;

    if-eqz v4, :cond_1

    iget-object v4, v4, Llk/n0;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v2, v2, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {v2, p2}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v2, p3}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    :goto_3
    return v3
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Llk/b;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Llk/b;->A:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Llk/b;->v([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final x(Llk/p0;)V
    .locals 1

    const-string v0, "characterToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llk/b;->y(Llk/p0;Lkk/n;)V

    return-void
.end method

.method public final y(Llk/p0;Lkk/n;)V
    .locals 2

    const-string v0, "characterToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    iget-object v1, p1, Llk/p0;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    instance-of p1, p1, Llk/o0;

    if-eqz p1, :cond_0

    new-instance p1, Lkk/e;

    invoke-direct {p1, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "normalName"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "script"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "style"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkk/y;

    invoke-direct {p1, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lkk/g;

    invoke-direct {p1, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2, p1}, Lkk/n;->E(Lkk/v;)V

    return-void
.end method

.method public final z(Llk/q0;)V
    .locals 2

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkk/f;

    iget-object v1, p1, Llk/q0;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Llk/q0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p1, "toString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Llk/b;->h()Lkk/n;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkk/n;->E(Lkk/v;)V

    return-void
.end method
