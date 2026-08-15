.class public final synthetic Lmb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/data/UserActivity;

.field public final synthetic b:Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lqw/a;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityReadingProgressLog;ZJLqw/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/m;->a:Lco/fable/data/UserActivity;

    iput-object p2, p0, Lmb/m;->b:Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    iput-boolean p3, p0, Lmb/m;->c:Z

    iput-wide p4, p0, Lmb/m;->d:J

    iput-object p6, p0, Lmb/m;->e:Lqw/a;

    iput p7, p0, Lmb/m;->f:I

    iput p8, p0, Lmb/m;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lmb/m;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v7

    iget-object v0, p0, Lmb/m;->a:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lmb/m;->b:Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    iget-boolean v2, p0, Lmb/m;->c:Z

    iget-wide v3, p0, Lmb/m;->d:J

    iget-object v5, p0, Lmb/m;->e:Lqw/a;

    iget v8, p0, Lmb/m;->g:I

    invoke-static/range {v0 .. v8}, Lmb/n;->ReadingLogBox-uDo3WH8(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityReadingProgressLog;ZJLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
