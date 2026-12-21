.class public final Lkvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxuf;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Liv7;

.field public final c:Lcx7;

.field public final d:Lvsa;

.field public final e:Ldvf;

.field public final f:Lqum;

.field public final g:Lg0h;

.field public final h:Lvsa;

.field public final i:Lg0h;

.field public final j:Ljava/lang/String;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Ly40;

.field public final o:Llm7;


# direct methods
.method public constructor <init>(Liv7;Lcx7;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldvf;Lg0h;Lg0h;Lqum;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, Lkvf;->a:Landroid/app/Application;

    iput-object p1, p0, Lkvf;->b:Liv7;

    iput-object p2, p0, Lkvf;->c:Lcx7;

    iput-object p3, p0, Lkvf;->d:Lvsa;

    iput-object p8, p0, Lkvf;->e:Ldvf;

    iput-object p11, p0, Lkvf;->f:Lqum;

    iput-object p9, p0, Lkvf;->g:Lg0h;

    iput-object p4, p0, Lkvf;->h:Lvsa;

    iput-object p10, p0, Lkvf;->i:Lg0h;

    const-class p1, Lkvf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkvf;->j:Ljava/lang/String;

    iput-object p5, p0, Lkvf;->k:Lvsa;

    iput-object p6, p0, Lkvf;->l:Lvsa;

    iput-object p7, p0, Lkvf;->m:Lvsa;

    new-instance p1, Ly40;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ly40;-><init>(I)V

    iput-object p1, p0, Lkvf;->n:Ly40;

    new-instance p1, Llm7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkvf;->o:Llm7;

    return-void
.end method


# virtual methods
.method public final a(La2n;)V
    .locals 6

    iget-object v0, p0, Lkvf;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Players pool. Free player, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, La2n;->stop()V

    invoke-interface {p1, v2}, La2n;->h0(Landroid/view/Surface;)V

    iget-object p0, p0, Lkvf;->n:Ly40;

    invoke-virtual {p0, p1}, Ly40;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final get()La2n;
    .locals 12

    iget-object v0, p0, Lkvf;->n:Ly40;

    invoke-virtual {v0}, Ly40;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkvf;->j:Ljava/lang/String;

    const-string v1, "Players pool. Pool is empty create new player"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkvf;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->Z()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lnoe;

    iget-object v2, p0, Lkvf;->a:Landroid/app/Application;

    iget-object v3, p0, Lkvf;->b:Liv7;

    iget-object v4, p0, Lkvf;->e:Ldvf;

    iget-object v0, p0, Lkvf;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj6i;

    iget-object v0, p0, Lkvf;->g:Lg0h;

    invoke-interface {v0}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljrm;

    iget-object v0, p0, Lkvf;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld88;

    iget-object v0, p0, Lkvf;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfxf;

    iget-object v9, p0, Lkvf;->c:Lcx7;

    iget-object v10, p0, Lkvf;->f:Lqum;

    iget-object v11, p0, Lkvf;->h:Lvsa;

    invoke-direct/range {v1 .. v11}, Lnoe;-><init>(Landroid/content/Context;Liv7;Ldvf;Lj6i;Ljrm;Ld88;Lfxf;Lcx7;Lqum;Lvsa;)V

    iget-object v0, p0, Lkvf;->o:Llm7;

    invoke-virtual {v1, v0}, Lnoe;->U0(Llm7;)V

    iget-object p0, p0, Lkvf;->i:Lg0h;

    invoke-interface {p0}, Lg0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1n;

    invoke-virtual {v1, p0}, Lnoe;->e0(Ly1n;)V

    return-object v1

    :cond_0
    iget-object v3, p0, Lkvf;->a:Landroid/app/Application;

    iget-object v4, p0, Lkvf;->b:Liv7;

    iget-object v5, p0, Lkvf;->c:Lcx7;

    iget-object v6, p0, Lkvf;->d:Lvsa;

    iget-object v7, p0, Lkvf;->e:Ldvf;

    iget-object v0, p0, Lkvf;->g:Lg0h;

    invoke-interface {v0}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljrm;

    iget-object v0, p0, Lkvf;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lj6i;

    iget-object v0, p0, Lkvf;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ld88;

    iget-object v11, p0, Lkvf;->h:Lvsa;

    new-instance v2, Lc2n;

    invoke-direct/range {v2 .. v11}, Lc2n;-><init>(Landroid/content/Context;Liv7;Lcx7;Lvsa;Ldvf;Lj6i;Ljrm;Ld88;Lvsa;)V

    iget-object p0, p0, Lkvf;->i:Lg0h;

    invoke-interface {p0}, Lg0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1n;

    invoke-virtual {v2, p0}, Lc2n;->e0(Ly1n;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lkvf;->n:Ly40;

    iget v1, v0, Ly40;->c:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ly40;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2n;

    iget-object v1, p0, Lkvf;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Players pool. Pool has player, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lkvf;->o:Llm7;

    invoke-interface {v0, p0}, La2n;->U0(Llm7;)V

    return-object v0
.end method
