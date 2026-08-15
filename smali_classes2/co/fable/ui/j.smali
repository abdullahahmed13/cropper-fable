.class public abstract Lco/fable/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toDisplayString(Lco/fable/data/UserBookListV2$SystemType;Ln1/l;I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lco/fable/ui/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_0
    const/4 p2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x2029031

    check-cast p1, Ln1/k0;

    invoke-static {p1, p0, p2}, La0/c0;->d(Ln1/k0;IZ)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object p0

    throw p0

    :pswitch_1
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202d372

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_did_not_finish_watch:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto/16 :goto_1

    :pswitch_2
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202c96c

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_finished_watch:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto/16 :goto_1

    :pswitch_3
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202bfb0

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_currently_watching:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :pswitch_4
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202b60b

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_want_to_watch:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :pswitch_5
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202acec

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_did_not_finish:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :pswitch_6
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202a466

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_finished:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :pswitch_7
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x2029b8f

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_currently_reading:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :pswitch_8
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, 0x202922a

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->book_status_want_to_read:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_1

    :pswitch_9
    check-cast p1, Ln1/k0;

    const p0, 0x3e58a3a4

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
