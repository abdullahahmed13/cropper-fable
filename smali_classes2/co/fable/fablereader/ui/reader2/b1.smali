.class public final synthetic Lco/fable/fablereader/ui/reader2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/b1;->a:Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lg0/d0;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/b1;->a:Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;

    invoke-static {v0, p1, p2, p3}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;->o4(Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
