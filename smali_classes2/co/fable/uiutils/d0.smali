.class public final synthetic Lco/fable/uiutils/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLh1/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/fable/uiutils/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/fable/uiutils/d0;->b:J

    iput-object p3, p0, Lco/fable/uiutils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lco/fable/data/ClubMember;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/fable/uiutils/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/d0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lco/fable/uiutils/d0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/fable/uiutils/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/uiutils/d0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh1/h;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p2

    check-cast v5, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v1, p0, Lco/fable/uiutils/d0;->b:J

    invoke-static/range {v1 .. v6}, Lh1/d;->b(JLh1/h;ZLn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/uiutils/d0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/ClubMember;

    move-object v4, p1

    check-cast v4, Lg0/o2;

    move-object v5, p2

    check-cast v5, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, Lco/fable/uiutils/d0;->b:J

    invoke-static/range {v1 .. v6}, Lco/fable/uiutils/f0;->a(Lco/fable/data/ClubMember;JLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
