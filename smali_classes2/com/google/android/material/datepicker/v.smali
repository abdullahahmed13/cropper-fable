.class public abstract Lcom/google/android/material/datepicker/v;
.super Le6/y;
.source "SourceFile"


# instance fields
.field public final n0:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le6/y;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/datepicker/v;->n0:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public b4(Lcom/google/android/material/datepicker/p;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/v;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
