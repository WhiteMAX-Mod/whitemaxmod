.class public final Lp5f;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Landroid/app/Notification;

.field public final synthetic f:Lvj5;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Luth;

.field public final synthetic k:Ljo2;

.field public final synthetic l:Lio2;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Landroid/app/Notification;Lvj5;IZZLuth;Ljo2;Lio2;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lp5f;->e:Landroid/app/Notification;

    iput-object p2, p0, Lp5f;->f:Lvj5;

    iput p3, p0, Lp5f;->g:I

    iput-boolean p4, p0, Lp5f;->h:Z

    iput-boolean p5, p0, Lp5f;->i:Z

    iput-object p6, p0, Lp5f;->j:Luth;

    iput-object p7, p0, Lp5f;->k:Ljo2;

    iput-object p8, p0, Lp5f;->l:Lio2;

    iput-boolean p9, p0, Lp5f;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp5f;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp5f;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lp5f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Lp5f;

    iget-object v8, p0, Lp5f;->l:Lio2;

    iget-boolean v9, p0, Lp5f;->m:Z

    iget-object v1, p0, Lp5f;->e:Landroid/app/Notification;

    iget-object v2, p0, Lp5f;->f:Lvj5;

    iget v3, p0, Lp5f;->g:I

    iget-boolean v4, p0, Lp5f;->h:Z

    iget-boolean v5, p0, Lp5f;->i:Z

    iget-object v6, p0, Lp5f;->j:Luth;

    iget-object v7, p0, Lp5f;->k:Ljo2;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lp5f;-><init>(Landroid/app/Notification;Lvj5;IZZLuth;Ljo2;Lio2;ZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5f;->e:Landroid/app/Notification;

    const/4 v2, 0x0

    const-string v3, "ParallelCallNotifier"

    const-string v4, " for "

    if-nez p1, :cond_1

    iget p1, p0, Lp5f;->g:I

    iget-object v5, p0, Lp5f;->l:Lio2;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    const-string v7, "cancel id="

    invoke-static {v7, p1, v4, v5}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lp5f;->f:Lvj5;

    iget-object p1, p1, Lvj5;->g:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp6;

    iget p0, p0, Lp5f;->g:I

    invoke-virtual {p1, p0}, Lnp6;->c(I)V

    return-object v0

    :cond_1
    iget-boolean p1, p0, Lp5f;->h:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lp5f;->i:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v5, p0, Lp5f;->j:Luth;

    iget-boolean v5, v5, Luth;->a:Z

    if-eqz v5, :cond_3

    if-nez p1, :cond_3

    iget-object v5, p0, Lp5f;->f:Lvj5;

    iget-object v5, v5, Lvj5;->g:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp6;

    iget v6, p0, Lp5f;->g:I

    invoke-virtual {v5, v6}, Lnp6;->c(I)V

    :cond_3
    iget-object v5, p0, Lp5f;->j:Luth;

    iput-boolean p1, v5, Luth;->a:Z

    iget p1, p0, Lp5f;->g:I

    iget-object v5, p0, Lp5f;->l:Lio2;

    iget-boolean v6, p0, Lp5f;->m:Z

    iget-boolean v7, p0, Lp5f;->h:Z

    iget-boolean v8, p0, Lp5f;->i:Z

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    const-string v10, "post id="

    const-string v11, " (held="

    invoke-static {v10, p1, v4, v5, v11}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ringing="

    const-string v5, " silenced="

    invoke-static {v4, v5, p1, v6, v7}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v4, ")"

    invoke-static {p1, v8, v4}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lp5f;->f:Lvj5;

    iget-object p1, p1, Lvj5;->g:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp6;

    iget v1, p0, Lp5f;->g:I

    iget-object v2, p0, Lp5f;->e:Landroid/app/Notification;

    invoke-virtual {p1, v1, v2}, Lnp6;->f(ILandroid/app/Notification;)V

    iget-boolean p1, p0, Lp5f;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp5f;->k:Ljo2;

    invoke-virtual {p1}, Ljo2;->b()Ltw1;

    move-result-object p1

    iget-object p0, p0, Lp5f;->l:Lio2;

    invoke-interface {p0}, Lio2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ltw1;->v()Lzo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzo2;->h(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method
