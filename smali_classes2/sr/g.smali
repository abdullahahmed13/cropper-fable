.class public final synthetic Lsr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsr/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsr/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/g;->a:Lsr/h;

    iput p2, p0, Lsr/g;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "$clickHandlers"

    iget-object v0, p0, Lsr/g;->a:Lsr/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lsr/h;->a:Lsr/a;

    iget v0, p0, Lsr/g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsr/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
