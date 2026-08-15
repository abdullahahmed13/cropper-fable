.class public final Lts/d;
.super Landroid/text/Editable$Factory;
.source "SourceFile"


# static fields
.field public static final a:Lts/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/d;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V

    sput-object v0, Lts/d;->a:Lts/d;

    return-void
.end method


# virtual methods
.method public final newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    new-instance v0, Lms/e;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-object v0
.end method
