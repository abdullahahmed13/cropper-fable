.class public final synthetic Lai/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lai/e;->a:I

    iput-object p1, p0, Lai/e;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lai/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lai/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/w;

    invoke-static {}, Lcom/google/android/material/datepicker/a0;->d()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/google/android/material/datepicker/a0;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v2

    iget-wide v3, p0, Lai/e;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "MMMd"

    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/a0;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lcom/bumptech/glide/c;->J(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lcom/google/android/material/datepicker/w;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v0, Lcom/google/android/material/datepicker/w;->e:Ljava/lang/String;

    const/16 v4, 0x20

    const/16 v5, 0xa0

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/google/android/material/datepicker/w;->y:Lcom/google/android/material/datepicker/x;

    iget-object v2, v0, Lcom/google/android/material/datepicker/w;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/material/datepicker/w;->v:Lcom/google/android/material/datepicker/p;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/p;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lai/e;->c:Ljava/lang/Object;

    check-cast v0, Lso/h;

    new-instance v1, Lai/q;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lai/p;

    invoke-interface {v2}, Lai/p;->c()Lkh/f;

    move-result-object v3

    iget-wide v3, v3, Lkh/f;->b:J

    iget-wide v5, p0, Lai/e;->b:J

    sub-long/2addr v5, v3

    invoke-direct {v1, v2, v5, v6}, Lai/q;-><init>(Lai/p;J)V

    iget-object v0, v0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lyh/a;

    invoke-interface {v0, v1}, Lyh/a;->o(Lai/q;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
