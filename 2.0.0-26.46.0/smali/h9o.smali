.class public final Lh9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbza;


# instance fields
.field public a:Lngn;

.field public final synthetic b:Lone/me/sdk/arch/Widget;

.field public final synthetic c:Lone/me/sdk/arch/store/ScopeId;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Lt59;


# direct methods
.method public constructor <init>(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9o;->b:Lone/me/sdk/arch/Widget;

    iput-object p2, p0, Lh9o;->c:Lone/me/sdk/arch/store/ScopeId;

    iput-object p3, p0, Lh9o;->d:Ljava/lang/Class;

    iput-object p4, p0, Lh9o;->e:Lt59;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lh9o;->a:Lngn;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh9o;->a:Lngn;

    if-nez v0, :cond_6

    sget-object v1, Lreb;->d:Lreb;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lh9o;->b:Lone/me/sdk/arch/Widget;

    iget-object v3, p0, Lh9o;->c:Lone/me/sdk/arch/store/ScopeId;

    new-instance v4, Lg9o;

    const-class v7, Lh9o;

    const-string v8, "checkLifecycle"

    const-string v9, "checkLifecycle()V"
    :try_end_0
    .catch Lone/me/sdk/arch/NotFoundParentByScopeIdException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    :try_start_1
    invoke-direct/range {v4 .. v11}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v6, Lh9o;->d:Ljava/lang/Class;

    new-instance v5, Lfkg;

    const/16 v7, 0xf

    invoke-direct {v5, p0, v7}, Lfkg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v4, v5}, Lone/me/sdk/arch/Widget;->findWidgetByScopeId$arch(Lone/me/sdk/arch/store/ScopeId;Lt59;Lv59;)Lone/me/sdk/arch/Widget;

    move-result-object p0
    :try_end_1
    .catch Lone/me/sdk/arch/NotFoundParentByScopeIdException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, p0

    :goto_0
    move-object p0, v0

    move-object v0, p0

    move-object p0, v2

    :goto_1
    iget-object v3, v6, Lh9o;->b:Lone/me/sdk/arch/Widget;

    if-eqz p0, :cond_1

    invoke-static {v3}, Lone/me/sdk/arch/Widget;->access$getTag$p(Lone/me/sdk/arch/Widget;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lh9o;->d:Ljava/lang/Class;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Found vm="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " in parent scope, trying to access it: scopeWidget="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lone/me/sdk/arch/Widget;->access$getViewModelStore$p(Lone/me/sdk/arch/Widget;)Lz9o;

    move-result-object p0

    iget-object v1, v6, Lh9o;->d:Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lz9o;->a(Ljava/lang/Class;Llgn;)Lngn;

    move-result-object v2

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lone/me/sdk/arch/Widget;->access$getTag$p(Lone/me/sdk/arch/Widget;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v6, Lh9o;->d:Ljava/lang/Class;

    iget-object v4, v6, Lh9o;->e:Lt59;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Not found vm="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in parent scope, trying to create it via fabric="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v6, Lh9o;->e:Lt59;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lngn;

    :cond_3
    :goto_2
    if-nez v2, :cond_5

    iget-object p0, v6, Lh9o;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p0

    iget-object v1, v6, Lh9o;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    iget-object v2, v6, Lh9o;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const-string v3, ", beingDestroyed="

    const-string v4, ", viewNull="

    const-string v5, "destroyed="

    invoke-static {v5, p0, v3, v1, v4}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lone/me/sdk/arch/NoSharedViewModelException;

    iget-object v2, v6, Lh9o;->c:Lone/me/sdk/arch/store/ScopeId;

    iget-object v3, v6, Lh9o;->d:Ljava/lang/Class;

    invoke-direct {v1, v2, v3, p0, v0}, Lone/me/sdk/arch/NoSharedViewModelException;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Ljava/lang/String;Lone/me/sdk/arch/NotFoundParentByScopeIdException;)V

    throw v1

    :cond_5
    iput-object v2, v6, Lh9o;->a:Lngn;

    return-object v2

    :cond_6
    return-object v0
.end method
