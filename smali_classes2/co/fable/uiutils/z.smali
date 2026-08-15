.class public final synthetic Lco/fable/uiutils/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Lco/fable/data/UserMention;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/UserMention;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/z;->a:Lqw/l;

    iput-object p2, p0, Lco/fable/uiutils/z;->b:Lco/fable/data/UserMention;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lco/fable/uiutils/z;->a:Lqw/l;

    iget-object v0, p0, Lco/fable/uiutils/z;->b:Lco/fable/data/UserMention;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
