.class public final synthetic Lco/fable/uiutils/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Lco/fable/data/ClubMember;

.field public final synthetic b:Lco/fable/data/ModeratorType;

.field public final synthetic c:Z

.field public final synthetic d:Lco/fable/data/AnalyticsOrigin;

.field public final synthetic e:Lqw/l;

.field public final synthetic f:Ld2/t;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic r:Z

.field public final synthetic v:Z

.field public final synthetic x:Z

.field public final synthetic y:Lqw/a;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/ClubMember;Lco/fable/data/ModeratorType;ZLco/fable/data/AnalyticsOrigin;Lqw/l;Ld2/t;Ljava/lang/Integer;ZZZLqw/a;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/e0;->a:Lco/fable/data/ClubMember;

    iput-object p2, p0, Lco/fable/uiutils/e0;->b:Lco/fable/data/ModeratorType;

    iput-boolean p3, p0, Lco/fable/uiutils/e0;->c:Z

    iput-object p4, p0, Lco/fable/uiutils/e0;->d:Lco/fable/data/AnalyticsOrigin;

    iput-object p5, p0, Lco/fable/uiutils/e0;->e:Lqw/l;

    iput-object p6, p0, Lco/fable/uiutils/e0;->f:Ld2/t;

    iput-object p7, p0, Lco/fable/uiutils/e0;->g:Ljava/lang/Integer;

    iput-boolean p8, p0, Lco/fable/uiutils/e0;->r:Z

    iput-boolean p9, p0, Lco/fable/uiutils/e0;->v:Z

    iput-boolean p10, p0, Lco/fable/uiutils/e0;->x:Z

    iput-object p11, p0, Lco/fable/uiutils/e0;->y:Lqw/a;

    iput p12, p0, Lco/fable/uiutils/e0;->z:I

    iput p13, p0, Lco/fable/uiutils/e0;->A:I

    iput p14, p0, Lco/fable/uiutils/e0;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ln1/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lco/fable/uiutils/e0;->z:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v13

    iget v1, v0, Lco/fable/uiutils/e0;->A:I

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v14

    iget-object v1, v0, Lco/fable/uiutils/e0;->a:Lco/fable/data/ClubMember;

    iget-object v2, v0, Lco/fable/uiutils/e0;->b:Lco/fable/data/ModeratorType;

    iget-boolean v3, v0, Lco/fable/uiutils/e0;->c:Z

    iget-object v4, v0, Lco/fable/uiutils/e0;->d:Lco/fable/data/AnalyticsOrigin;

    iget-object v5, v0, Lco/fable/uiutils/e0;->e:Lqw/l;

    iget-object v6, v0, Lco/fable/uiutils/e0;->f:Ld2/t;

    iget-object v7, v0, Lco/fable/uiutils/e0;->g:Ljava/lang/Integer;

    iget-boolean v8, v0, Lco/fable/uiutils/e0;->r:Z

    iget-boolean v9, v0, Lco/fable/uiutils/e0;->v:Z

    iget-boolean v10, v0, Lco/fable/uiutils/e0;->x:Z

    iget-object v11, v0, Lco/fable/uiutils/e0;->y:Lqw/a;

    iget v15, v0, Lco/fable/uiutils/e0;->B:I

    invoke-static/range {v1 .. v15}, Lco/fable/uiutils/f0;->FollowableUser(Lco/fable/data/ClubMember;Lco/fable/data/ModeratorType;ZLco/fable/data/AnalyticsOrigin;Lqw/l;Ld2/t;Ljava/lang/Integer;ZZZLqw/a;Ln1/l;III)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
