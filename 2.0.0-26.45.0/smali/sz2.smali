.class public Lsz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio6;


# instance fields
.field public final a:Lone/me/sdk/permissions/a;

.field public final b:Leef;

.field public final c:Lf0o;

.field public final d:Le09;

.field public final e:Lxva;

.field public final f:Laz4;

.field public final g:Ld2;

.field public h:Z

.field public i:Z

.field public final j:Lrz2;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lone/me/sdk/permissions/a;Leef;Lf0o;Le09;Lxva;Laz4;Ld2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iput-object p2, p0, Lsz2;->b:Leef;

    iput-object p3, p0, Lsz2;->c:Lf0o;

    iput-object p4, p0, Lsz2;->d:Le09;

    iput-object p5, p0, Lsz2;->e:Lxva;

    iput-object p6, p0, Lsz2;->f:Laz4;

    iput-object p7, p0, Lsz2;->g:Ld2;

    new-instance p1, Lrz2;

    invoke-direct {p1}, Lrz2;-><init>()V

    iput-object p1, p0, Lsz2;->j:Lrz2;

    const-string p3, "ALL_GRANTED"

    iput-object p3, p0, Lsz2;->k:Ljava/lang/String;

    iget-object p2, p2, Leef;->g:Lmi3;

    new-instance p3, Lv6;

    const/4 p4, 0x0

    const/4 p6, 0x5

    invoke-direct {p3, p0, p4, p6}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p0, p2, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p1, Lrz2;->b:Lzva;

    sget-object p2, Ldva;->e:Ldva;

    invoke-static {p0, p1, p2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p0

    invoke-static {p5}, Lcja;->D(Lxva;)Lnva;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lsz2;->g:Ld2;

    invoke-virtual {v1}, Ld2;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "NEED_FSI"

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v1, v4, :cond_5

    iget-object v1, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v1}, Lf6i;->a()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "Request fsi: "

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iget-object v4, p0, Lsz2;->c:Lf0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    new-instance v10, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v0, 0x7f0805c6

    invoke-direct {v10, v0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v6, 0xb4

    const v7, 0x7f1109cb

    const v8, 0x7f1109cc

    const v9, 0x7f1109f8

    invoke-virtual/range {v4 .. v10}, Lf0o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    iput-object v3, p0, Lsz2;->k:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {v1}, Lone/me/sdk/permissions/a;->h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xbb

    if-ne v4, v5, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "Request system fsi: "

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iget-object v1, p0, Lsz2;->c:Lf0o;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->s(Lf0o;)V

    iput-object v3, p0, Lsz2;->k:Ljava/lang/String;

    return-void

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0xbc

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "Request show on lock screen: "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iget-object v1, p0, Lsz2;->c:Lf0o;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->q(Lf0o;)V

    const-string v0, "NEED_LOCK_SCREEN"

    iput-object v0, p0, Lsz2;->k:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "Request post notification: "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iget-object v2, p0, Lsz2;->c:Lf0o;

    invoke-virtual {v0, v2, v1}, Lone/me/sdk/permissions/a;->l(Lf0o;Z)V

    const-string v0, "NEED_POST_NOTIFICATION"

    iput-object v0, p0, Lsz2;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsz2;->a()V

    :goto_0
    iget-object v0, p0, Lsz2;->f:Laz4;

    const/4 v2, 0x0

    check-cast v0, Lr5b;

    invoke-virtual {v0, v2}, Lr5b;->i0(I)V

    iget-object p0, p0, Lsz2;->b:Leef;

    invoke-virtual {p0, v1}, Leef;->c(Z)V

    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v4, "delayExecution: "

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsz2;->i:Z

    iget-object p0, p0, Lsz2;->j:Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object v0, Ldva;->d:Ldva;

    invoke-virtual {p0, v0}, Lzva;->g(Ldva;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsz2;->g:Ld2;

    invoke-virtual {v0}, Ld2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    if-nez v0, :cond_0

    iget-object p0, p0, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {p0}, Lf6i;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->h()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xbb

    if-ne v0, v1, :cond_2

    :cond_1
    const-string p0, "NEED_FSI"

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xbc

    if-ne p0, v0, :cond_3

    const-string p0, "NEED_LOCK_SCREEN"

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "ALL_GRANTED"

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "NEED_POST_NOTIFICATION"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsz2;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f(I)V
    .locals 1

    const/16 v0, 0xb1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsz2;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lsz2;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestPermissionOnResume: shouldRequestOnResume "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lsz2;->b:Leef;

    iget-boolean v2, v1, Leef;->f:Z

    const-class v4, Leef;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in initialize cuz of isInitialized"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Leef;->f:Z

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Start permission timer on init"

    invoke-virtual {v4, v0, v2, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v1, Leef;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v2, Ldef;

    invoke-direct {v2, v1, v3}, Ldef;-><init>(Leef;Lhy5;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Leef;->e:Lhzj;

    :goto_0
    invoke-virtual {p0}, Lsz2;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsz2;->a:Lone/me/sdk/permissions/a;

    iget-object v1, v1, Lone/me/sdk/permissions/a;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0xbb

    if-ne v2, v4, :cond_3

    const-string v3, "NEED_FSI"

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xbc

    if-ne v1, v2, :cond_4

    const-string v3, "NEED_LOCK_SCREEN"

    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, p0, Lsz2;->h:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lsz2;->k:Ljava/lang/String;

    const-string v3, "ALL_GRANTED"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lsz2;->k:Ljava/lang/String;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lsz2;->h()V

    return-void
.end method

.method public final h()V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "requestPermissionsIfNeeded: "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lsz2;->d:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "forbidRequest: "

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lsz2;->b:Leef;

    invoke-virtual {p0, v2}, Leef;->c(Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lsz2;->e:Lxva;

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    iget-object v1, v1, Lzva;->c:Ldva;

    sget-object v4, Ldva;->e:Ldva;

    invoke-virtual {v1, v4}, Ldva;->d(Ldva;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsz2;->b()V

    iput-boolean v2, p0, Lsz2;->h:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "Host not in resumed state: "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsz2;->h:Z

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v4, "resumeExecution: "

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lsz2;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsz2;->e:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v0, v0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->e:Ldva;

    invoke-virtual {v0, v1}, Ldva;->d(Ldva;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsz2;->j:Lrz2;

    iget-object v0, v0, Lrz2;->b:Lzva;

    invoke-virtual {v0, v1}, Lzva;->g(Ldva;)V

    invoke-virtual {p0}, Lsz2;->g()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsz2;->i:Z

    return-void
.end method

.method public final onDestroy(Lxva;)V
    .locals 0

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    return-void
.end method

.method public final onPause(Lxva;)V
    .locals 0

    iget-object p0, p0, Lsz2;->j:Lrz2;

    iget-object p0, p0, Lrz2;->b:Lzva;

    sget-object p1, Ldva;->d:Ldva;

    invoke-virtual {p0, p1}, Lzva;->g(Ldva;)V

    return-void
.end method

.method public final onResume(Lxva;)V
    .locals 1

    iget-boolean p1, p0, Lsz2;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onResume cuz of executionDelayed"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lsz2;->j:Lrz2;

    iget-object p1, p1, Lrz2;->b:Lzva;

    sget-object v0, Ldva;->e:Ldva;

    invoke-virtual {p1, v0}, Lzva;->g(Ldva;)V

    invoke-virtual {p0}, Lsz2;->g()V

    return-void
.end method
