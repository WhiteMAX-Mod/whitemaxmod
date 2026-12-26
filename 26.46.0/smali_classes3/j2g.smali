.class public final Lj2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1g;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lyz7;

.field public final c:Ls18;

.field public final d:Lbza;

.field public final e:Lc2g;

.field public final f:Lu3n;

.field public final g:Lh7h;

.field public final h:Lbza;

.field public final i:Lh7h;

.field public final j:Ljava/lang/String;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lr50;

.field public final o:Lyq7;


# direct methods
.method public constructor <init>(Lyz7;Ls18;Lbza;Lbza;Lbza;Lbza;Lbza;Lc2g;Lh7h;Lh7h;Lu3n;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, Lj2g;->a:Landroid/app/Application;

    iput-object p1, p0, Lj2g;->b:Lyz7;

    iput-object p2, p0, Lj2g;->c:Ls18;

    iput-object p3, p0, Lj2g;->d:Lbza;

    iput-object p8, p0, Lj2g;->e:Lc2g;

    iput-object p11, p0, Lj2g;->f:Lu3n;

    iput-object p9, p0, Lj2g;->g:Lh7h;

    iput-object p4, p0, Lj2g;->h:Lbza;

    iput-object p10, p0, Lj2g;->i:Lh7h;

    const-class p1, Lj2g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj2g;->j:Ljava/lang/String;

    iput-object p5, p0, Lj2g;->k:Lbza;

    iput-object p6, p0, Lj2g;->l:Lbza;

    iput-object p7, p0, Lj2g;->m:Lbza;

    new-instance p1, Lr50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr50;-><init>(I)V

    iput-object p1, p0, Lj2g;->n:Lr50;

    new-instance p1, Lyq7;

    const/16 p2, 0x1c

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lj2g;->o:Lyq7;

    return-void
.end method


# virtual methods
.method public final a(Lebn;)V
    .locals 6

    iget-object v0, p0, Lj2g;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Players pool. Free player, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Lebn;->stop()V

    invoke-interface {p1, v2}, Lebn;->h0(Landroid/view/Surface;)V

    iget-object p0, p0, Lj2g;->n:Lr50;

    invoke-virtual {p0, p1}, Lr50;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final get()Lebn;
    .locals 12

    iget-object v0, p0, Lj2g;->n:Lr50;

    invoke-virtual {v0}, Lr50;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj2g;->j:Ljava/lang/String;

    const-string v1, "Players pool. Pool is empty create new player"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj2g;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->b0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcve;

    iget-object v2, p0, Lj2g;->a:Landroid/app/Application;

    iget-object v3, p0, Lj2g;->b:Lyz7;

    iget-object v4, p0, Lj2g;->e:Lc2g;

    iget-object v0, p0, Lj2g;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldei;

    iget-object v0, p0, Lj2g;->g:Lh7h;

    invoke-interface {v0}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lm0n;

    iget-object v0, p0, Lj2g;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltc8;

    iget-object v0, p0, Lj2g;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le4g;

    iget-object v9, p0, Lj2g;->c:Ls18;

    iget-object v10, p0, Lj2g;->f:Lu3n;

    iget-object v11, p0, Lj2g;->h:Lbza;

    invoke-direct/range {v1 .. v11}, Lcve;-><init>(Landroid/content/Context;Lyz7;Lc2g;Ldei;Lm0n;Ltc8;Le4g;Ls18;Lu3n;Lbza;)V

    iget-object v0, p0, Lj2g;->o:Lyq7;

    invoke-virtual {v1, v0}, Lcve;->U0(Lyq7;)V

    iget-object p0, p0, Lj2g;->i:Lh7h;

    invoke-interface {p0}, Lh7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbn;

    invoke-virtual {v1, p0}, Lcve;->d0(Lcbn;)V

    return-object v1

    :cond_0
    iget-object v3, p0, Lj2g;->a:Landroid/app/Application;

    iget-object v4, p0, Lj2g;->b:Lyz7;

    iget-object v5, p0, Lj2g;->c:Ls18;

    iget-object v6, p0, Lj2g;->d:Lbza;

    iget-object v7, p0, Lj2g;->e:Lc2g;

    iget-object v0, p0, Lj2g;->g:Lh7h;

    invoke-interface {v0}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lm0n;

    iget-object v0, p0, Lj2g;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldei;

    iget-object v0, p0, Lj2g;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltc8;

    iget-object v11, p0, Lj2g;->h:Lbza;

    new-instance v2, Lgbn;

    invoke-direct/range {v2 .. v11}, Lgbn;-><init>(Landroid/content/Context;Lyz7;Ls18;Lbza;Lc2g;Ldei;Lm0n;Ltc8;Lbza;)V

    iget-object p0, p0, Lj2g;->i:Lh7h;

    invoke-interface {p0}, Lh7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbn;

    invoke-virtual {v2, p0}, Lgbn;->d0(Lcbn;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lj2g;->n:Lr50;

    iget v1, v0, Lr50;->c:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lr50;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    iget-object v1, p0, Lj2g;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Players pool. Pool has player, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lj2g;->o:Lyq7;

    invoke-interface {v0, p0}, Lebn;->U0(Lyq7;)V

    return-object v0
.end method
