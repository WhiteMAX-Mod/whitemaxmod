.class public Lb33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les6;


# instance fields
.field public final a:Lone/me/sdk/permissions/a;

.field public final b:Lykf;

.field public final c:Ls9o;

.field public final d:Lt59;

.field public final e:La2b;

.field public final f:Lo25;

.field public final g:Ld2;

.field public h:Z

.field public i:Z

.field public final j:La33;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lone/me/sdk/permissions/a;Lykf;Ls9o;Lt59;La2b;Lo25;Ld2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    iput-object p2, p0, Lb33;->b:Lykf;

    iput-object p3, p0, Lb33;->c:Ls9o;

    iput-object p4, p0, Lb33;->d:Lt59;

    iput-object p5, p0, Lb33;->e:La2b;

    iput-object p6, p0, Lb33;->f:Lo25;

    iput-object p7, p0, Lb33;->g:Ld2;

    new-instance p1, La33;

    invoke-direct {p1}, La33;-><init>()V

    iput-object p1, p0, Lb33;->j:La33;

    const-string p3, "ALL_GRANTED"

    iput-object p3, p0, Lb33;->k:Ljava/lang/String;

    iget-object p2, p2, Lykf;->g:Lxl3;

    new-instance p3, Lv6;

    const/4 p4, 0x0

    const/4 p6, 0x7

    invoke-direct {p3, p0, p4, p6}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p0, p2, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p1, La33;->b:Lc2b;

    sget-object p2, Lh1b;->e:Lh1b;

    invoke-static {p0, p1, p2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p0

    invoke-static {p5}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lb33;->g:Ld2;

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

    iget-object v1, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v1}, Lzdi;->a()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "Request fsi: "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    iget-object v4, p0, Lb33;->c:Ls9o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    new-instance v10, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v0, 0x7f0805da

    invoke-direct {v10, v0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v6, 0xb4

    const v7, 0x7f1109ed

    const v8, 0x7f1109ee

    const v9, 0x7f110a1a

    invoke-virtual/range {v4 .. v10}, Ls9o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    iput-object v3, p0, Lb33;->k:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {v1}, Lone/me/sdk/permissions/a;->i()Ljava/lang/Integer;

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

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "Request system fsi: "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    iget-object v1, p0, Lb33;->c:Ls9o;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->t(Ls9o;)V

    iput-object v3, p0, Lb33;->k:Ljava/lang/String;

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

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "Request show on lock screen: "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    iget-object v1, p0, Lb33;->c:Ls9o;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->r(Ls9o;)V

    const-string v0, "NEED_LOCK_SCREEN"

    iput-object v0, p0, Lb33;->k:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "Request post notification: "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    iget-object v2, p0, Lb33;->c:Ls9o;

    invoke-virtual {v0, v2, v1}, Lone/me/sdk/permissions/a;->m(Ls9o;Z)V

    const-string v0, "NEED_POST_NOTIFICATION"

    iput-object v0, p0, Lb33;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb33;->a()V

    :goto_0
    iget-object v0, p0, Lb33;->f:Lo25;

    const/4 v2, 0x0

    check-cast v0, Lubb;

    invoke-virtual {v0, v2}, Lubb;->j0(I)V

    iget-object p0, p0, Lb33;->b:Lykf;

    invoke-virtual {p0, v1}, Lykf;->c(Z)V

    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v4, "delayExecution: "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb33;->i:Z

    iget-object p0, p0, Lb33;->j:La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-virtual {p0, v0}, Lc2b;->g(Lh1b;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lb33;->g:Ld2;

    invoke-virtual {v0}, Ld2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    if-nez v0, :cond_0

    iget-object p0, p0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {p0}, Lzdi;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->i()Ljava/lang/Integer;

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

    iget-object v0, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "NEED_POST_NOTIFICATION"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb33;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f(I)V
    .locals 1

    const/16 v0, 0xb1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lb33;->a:Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb33;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lb33;->h:Z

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

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lb33;->b:Lykf;

    iget-boolean v2, v1, Lykf;->f:Z

    const-class v4, Lykf;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in initialize cuz of isInitialized"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lykf;->f:Z

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Start permission timer on init"

    invoke-virtual {v4, v0, v2, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v1, Lykf;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v2, Lxkf;

    invoke-direct {v2, v1, v3}, Lxkf;-><init>(Lykf;Lw16;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v2, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lykf;->e:Lc7k;

    :goto_0
    invoke-virtual {p0}, Lb33;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb33;->a:Lone/me/sdk/permissions/a;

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

    iget-boolean v2, p0, Lb33;->h:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lb33;->k:Ljava/lang/String;

    const-string v3, "ALL_GRANTED"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lb33;->k:Ljava/lang/String;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lb33;->h()V

    return-void
.end method

.method public final h()V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "requestPermissionsIfNeeded: "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lb33;->d:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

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

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "forbidRequest: "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lb33;->b:Lykf;

    invoke-virtual {p0, v2}, Lykf;->c(Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lb33;->e:La2b;

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    iget-object v1, v1, Lc2b;->c:Lh1b;

    sget-object v4, Lh1b;->e:Lh1b;

    invoke-virtual {v1, v4}, Lh1b;->d(Lh1b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lb33;->b()V

    iput-boolean v2, p0, Lb33;->h:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v5, "Host not in resumed state: "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb33;->h:Z

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v4, "resumeExecution: "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lb33;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb33;->e:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    iget-object v0, v0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->e:Lh1b;

    invoke-virtual {v0, v1}, Lh1b;->d(Lh1b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb33;->j:La33;

    iget-object v0, v0, La33;->b:Lc2b;

    invoke-virtual {v0, v1}, Lc2b;->g(Lh1b;)V

    invoke-virtual {p0}, Lb33;->g()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb33;->i:Z

    return-void
.end method

.method public final onDestroy(La2b;)V
    .locals 0

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    return-void
.end method

.method public final onPause(La2b;)V
    .locals 0

    iget-object p0, p0, Lb33;->j:La33;

    iget-object p0, p0, La33;->b:Lc2b;

    sget-object p1, Lh1b;->d:Lh1b;

    invoke-virtual {p0, p1}, Lc2b;->g(Lh1b;)V

    return-void
.end method

.method public final onResume(La2b;)V
    .locals 1

    iget-boolean p1, p0, Lb33;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onResume cuz of executionDelayed"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lb33;->j:La33;

    iget-object p1, p1, La33;->b:Lc2b;

    sget-object v0, Lh1b;->e:Lh1b;

    invoke-virtual {p1, v0}, Lc2b;->g(Lh1b;)V

    invoke-virtual {p0}, Lb33;->g()V

    return-void
.end method
