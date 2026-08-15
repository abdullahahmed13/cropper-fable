.class public final synthetic Lco/fable/uiutils/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld2/t;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lco/fable/data/ModeratorType;

.field public final synthetic r:Lqw/a;

.field public final synthetic v:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/fable/uiutils/h0;->a:F

    iput-object p2, p0, Lco/fable/uiutils/h0;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/uiutils/h0;->c:Ld2/t;

    iput-boolean p4, p0, Lco/fable/uiutils/h0;->d:Z

    iput-boolean p5, p0, Lco/fable/uiutils/h0;->e:Z

    iput-boolean p6, p0, Lco/fable/uiutils/h0;->f:Z

    iput-object p7, p0, Lco/fable/uiutils/h0;->g:Lco/fable/data/ModeratorType;

    iput-object p8, p0, Lco/fable/uiutils/h0;->r:Lqw/a;

    iput p9, p0, Lco/fable/uiutils/h0;->v:I

    iput p10, p0, Lco/fable/uiutils/h0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lco/fable/uiutils/h0;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget v0, p0, Lco/fable/uiutils/h0;->a:F

    iget-object v1, p0, Lco/fable/uiutils/h0;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/uiutils/h0;->c:Ld2/t;

    iget-boolean v3, p0, Lco/fable/uiutils/h0;->d:Z

    iget-boolean v4, p0, Lco/fable/uiutils/h0;->e:Z

    iget-boolean v5, p0, Lco/fable/uiutils/h0;->f:Z

    iget-object v6, p0, Lco/fable/uiutils/h0;->g:Lco/fable/data/ModeratorType;

    iget-object v7, p0, Lco/fable/uiutils/h0;->r:Lqw/a;

    iget v10, p0, Lco/fable/uiutils/h0;->x:I

    invoke-static/range {v0 .. v10}, Lco/fable/uiutils/j0;->UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
