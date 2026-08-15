.class public final Llk/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 76

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llk/n0;->j:Ljava/util/HashMap;

    const-string v68, "marquee"

    const-string v69, "listing"

    const-string v1, "html"

    const-string v2, "head"

    const-string v3, "body"

    const-string v4, "frameset"

    const-string v5, "script"

    const-string v6, "noscript"

    const-string v7, "style"

    const-string v8, "meta"

    const-string v9, "link"

    const-string v10, "title"

    const-string v11, "frame"

    const-string v12, "noframes"

    const-string v13, "section"

    const-string v14, "nav"

    const-string v15, "aside"

    const-string v16, "hgroup"

    const-string v17, "header"

    const-string v18, "footer"

    const-string v19, "p"

    const-string v20, "h1"

    const-string v21, "h2"

    const-string v22, "h3"

    const-string v23, "h4"

    const-string v24, "h5"

    const-string v25, "h6"

    const-string v26, "ul"

    const-string v27, "ol"

    const-string v28, "pre"

    const-string v29, "div"

    const-string v30, "blockquote"

    const-string v31, "hr"

    const-string v32, "address"

    const-string v33, "figure"

    const-string v34, "figcaption"

    const-string v35, "form"

    const-string v36, "fieldset"

    const-string v37, "ins"

    const-string v38, "del"

    const-string v39, "dl"

    const-string v40, "dt"

    const-string v41, "dd"

    const-string v42, "li"

    const-string v43, "table"

    const-string v44, "caption"

    const-string v45, "thead"

    const-string v46, "tfoot"

    const-string v47, "tbody"

    const-string v48, "colgroup"

    const-string v49, "col"

    const-string v50, "tr"

    const-string v51, "th"

    const-string v52, "td"

    const-string v53, "video"

    const-string v54, "audio"

    const-string v55, "canvas"

    const-string v56, "details"

    const-string v57, "menu"

    const-string v58, "plaintext"

    const-string v59, "template"

    const-string v60, "article"

    const-string v61, "main"

    const-string v62, "svg"

    const-string v63, "math"

    const-string v64, "center"

    const-string v65, "template"

    const-string v66, "dir"

    const-string v67, "applet"

    filled-new-array/range {v1 .. v69}, [Ljava/lang/String;

    move-result-object v0

    const-string v74, "mn"

    const-string v75, "mtext"

    const-string v1, "object"

    const-string v2, "base"

    const-string v3, "font"

    const-string v4, "tt"

    const-string v5, "i"

    const-string v6, "b"

    const-string v7, "u"

    const-string v8, "big"

    const-string v9, "small"

    const-string v10, "em"

    const-string v11, "strong"

    const-string v12, "dfn"

    const-string v13, "code"

    const-string v14, "samp"

    const-string v15, "kbd"

    const-string v16, "var"

    const-string v17, "cite"

    const-string v18, "abbr"

    const-string v19, "time"

    const-string v20, "acronym"

    const-string v21, "mark"

    const-string v22, "ruby"

    const-string v23, "rt"

    const-string v24, "rp"

    const-string v25, "rtc"

    const-string v26, "a"

    const-string v27, "img"

    const-string v28, "br"

    const-string v29, "wbr"

    const-string v30, "map"

    const-string v31, "q"

    const-string v32, "sub"

    const-string v33, "sup"

    const-string v34, "bdo"

    const-string v35, "iframe"

    const-string v36, "embed"

    const-string v37, "span"

    const-string v38, "input"

    const-string v39, "select"

    const-string v40, "textarea"

    const-string v41, "label"

    const-string v42, "optgroup"

    const-string v43, "option"

    const-string v44, "legend"

    const-string v45, "datalist"

    const-string v46, "keygen"

    const-string v47, "output"

    const-string v48, "progress"

    const-string v49, "meter"

    const-string v50, "area"

    const-string v51, "param"

    const-string v52, "source"

    const-string v53, "track"

    const-string v54, "summary"

    const-string v55, "command"

    const-string v56, "device"

    const-string v57, "area"

    const-string v58, "basefont"

    const-string v59, "bgsound"

    const-string v60, "menuitem"

    const-string v61, "param"

    const-string v62, "source"

    const-string v63, "track"

    const-string v64, "data"

    const-string v65, "bdi"

    const-string v66, "s"

    const-string v67, "strike"

    const-string v68, "nobr"

    const-string v69, "rb"

    const-string v70, "text"

    const-string v71, "mi"

    const-string v72, "mo"

    const-string v73, "msup"

    filled-new-array/range {v1 .. v75}, [Ljava/lang/String;

    move-result-object v1

    const-string v21, "source"

    const-string v22, "track"

    const-string v2, "meta"

    const-string v3, "link"

    const-string v4, "base"

    const-string v5, "frame"

    const-string v6, "img"

    const-string v7, "br"

    const-string v8, "wbr"

    const-string v9, "embed"

    const-string v10, "hr"

    const-string v11, "input"

    const-string v12, "keygen"

    const-string v13, "col"

    const-string v14, "command"

    const-string v15, "device"

    const-string v16, "area"

    const-string v17, "basefont"

    const-string v18, "bgsound"

    const-string v19, "menuitem"

    const-string v20, "param"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v2

    const-string v21, "s"

    const-string v22, "button"

    const-string v3, "title"

    const-string v4, "a"

    const-string v5, "p"

    const-string v6, "h1"

    const-string v7, "h2"

    const-string v8, "h3"

    const-string v9, "h4"

    const-string v10, "h5"

    const-string v11, "h6"

    const-string v12, "pre"

    const-string v13, "address"

    const-string v14, "li"

    const-string v15, "th"

    const-string v16, "td"

    const-string v17, "script"

    const-string v18, "style"

    const-string v19, "ins"

    const-string v20, "del"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    const-string v5, "textarea"

    const-string v6, "pre"

    const-string v7, "plaintext"

    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v11, "select"

    const-string v12, "textarea"

    const-string v5, "button"

    const-string v6, "fieldset"

    const-string v7, "input"

    const-string v8, "keygen"

    const-string v9, "object"

    const-string v10, "output"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v11, "mn"

    const-string v12, "mtext"

    const-string v7, "math"

    const-string v8, "mi"

    const-string v9, "mo"

    const-string v10, "msup"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "svg"

    const-string v8, "text"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "http://www.w3.org/2000/svg"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, "http://www.w3.org/1999/xhtml"

    const/4 v10, 0x1

    const/16 v11, 0x45

    if-ge v8, v11, :cond_1

    aget-object v11, v0, v8

    sget-object v12, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llk/n0;

    if-nez v13, :cond_0

    new-instance v13, Llk/n0;

    invoke-direct {v13, v11, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v12, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v10, v13, Llk/n0;->d:Z

    iput-boolean v10, v13, Llk/n0;->e:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_1
    const/16 v8, 0x4b

    if-ge v0, v8, :cond_3

    aget-object v8, v1, v0

    sget-object v11, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llk/n0;

    if-nez v12, :cond_2

    new-instance v12, Llk/n0;

    invoke-direct {v12, v8, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v7, v12, Llk/n0;->d:Z

    iput-boolean v7, v12, Llk/n0;->e:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v7

    :goto_2
    const/16 v1, 0x15

    if-ge v0, v1, :cond_5

    aget-object v1, v2, v0

    sget-object v8, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llk/n0;

    if-nez v11, :cond_4

    new-instance v11, Llk/n0;

    invoke-direct {v11, v1, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-boolean v10, v11, Llk/n0;->f:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v7

    :goto_3
    const/16 v1, 0x14

    if-ge v0, v1, :cond_7

    aget-object v1, v3, v0

    sget-object v2, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llk/n0;

    if-nez v8, :cond_6

    new-instance v8, Llk/n0;

    invoke-direct {v8, v1, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v7, v8, Llk/n0;->e:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    move v0, v7

    :goto_4
    const/4 v1, 0x4

    if-ge v0, v1, :cond_9

    aget-object v1, v4, v0

    sget-object v2, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk/n0;

    if-nez v3, :cond_8

    new-instance v3, Llk/n0;

    invoke-direct {v3, v1, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-boolean v10, v3, Llk/n0;->h:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    move v0, v7

    :goto_5
    const/16 v1, 0x8

    if-ge v0, v1, :cond_b

    aget-object v1, v5, v0

    sget-object v2, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk/n0;

    if-nez v3, :cond_a

    new-instance v3, Llk/n0;

    invoke-direct {v3, v1, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-boolean v10, v3, Llk/n0;->i:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    move v0, v7

    :goto_6
    const/4 v1, 0x5

    if-ge v0, v1, :cond_d

    sget-object v1, Lik/a;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    sget-object v2, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk/n0;

    if-nez v3, :cond_c

    new-instance v3, Llk/n0;

    invoke-direct {v3, v1, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    move v4, v7

    :goto_7
    if-ge v4, v3, :cond_e

    aget-object v5, v1, v4

    sget-object v6, Llk/n0;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llk/n0;

    if-nez v8, :cond_f

    new-instance v8, Llk/n0;

    invoke-direct {v8, v5, v9}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v2, v8, Llk/n0;->b:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namespace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/n0;->a:Ljava/lang/String;

    iput-object p2, p0, Llk/n0;->b:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/n0;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llk/n0;->d:Z

    iput-boolean p1, p0, Llk/n0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Llk/n0;
    .locals 3

    iget-object v0, p0, Llk/n0;->a:Ljava/lang/String;

    iget-object v1, p0, Llk/n0;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "namespace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Llk/n0;

    invoke-direct {v2, v0, v1}, Llk/n0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Llk/n0;->d:Z

    iput-boolean v0, v2, Llk/n0;->d:Z

    iget-boolean v0, p0, Llk/n0;->e:Z

    iput-boolean v0, v2, Llk/n0;->e:Z

    iget-boolean v0, p0, Llk/n0;->f:Z

    iput-boolean v0, v2, Llk/n0;->f:Z

    iget-boolean v0, p0, Llk/n0;->i:Z

    iput-boolean v0, v2, Llk/n0;->i:Z

    iget-boolean v0, p0, Llk/n0;->g:Z

    iput-boolean v0, v2, Llk/n0;->g:Z

    iget-boolean v0, p0, Llk/n0;->h:Z

    iput-boolean v0, v2, Llk/n0;->h:Z

    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llk/n0;->a()Llk/n0;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llk/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llk/n0;

    iget-object v1, p0, Llk/n0;->a:Ljava/lang/String;

    iget-object v3, p1, Llk/n0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llk/n0;->b:Ljava/lang/String;

    iget-object p1, p1, Llk/n0;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llk/n0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llk/n0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llk/n0;->a:Ljava/lang/String;

    return-object v0
.end method
