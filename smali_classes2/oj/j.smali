.class public final Loj/j;
.super Loj/l;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/regex/Pattern;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/a;I)V
    .locals 0

    iput p3, p0, Loj/j;->c:I

    invoke-direct {p0, p2}, Loj/l;-><init>(Loj/a;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Loj/j;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lqj/a;)Z
    .locals 1

    iget v0, p0, Loj/j;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqj/f;

    iget-object p1, p1, Lqj/f;->c:Lqj/g;

    iget-object p1, p1, Lqj/g;->y:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lqj/f;

    iget-object p1, p1, Lqj/f;->c:Lqj/g;

    iget-object p1, p1, Lqj/g;->B:Ljava/lang/CharSequence;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, Loj/j;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
