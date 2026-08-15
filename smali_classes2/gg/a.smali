.class public final Lgg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg/b;


# instance fields
.field public volatile a:Lcf/j;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lgg/a;->a:Lcf/j;

    iget-object v3, v0, Lcf/j;->b:Ljava/lang/String;

    iget-object v4, v0, Lcf/j;->c:Ljava/lang/String;

    iget-object v5, v0, Lcf/j;->d:Ljava/lang/String;

    iget-object v6, v0, Lcf/j;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "additionalProperties"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcf/j;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcf/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lgg/a;->a:Lcf/j;

    return-void
.end method

.method public final b()Lcf/j;
    .locals 1

    iget-object v0, p0, Lgg/a;->a:Lcf/j;

    return-object v0
.end method
