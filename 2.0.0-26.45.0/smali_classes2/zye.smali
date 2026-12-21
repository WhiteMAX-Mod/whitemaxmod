.class public final Lzye;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Landroid/app/Notification;

.field public final synthetic f:Lfg5;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lsmh;

.field public final synthetic k:Lgm2;

.field public final synthetic l:Lfm2;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Landroid/app/Notification;Lfg5;IZZLsmh;Lgm2;Lfm2;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lzye;->e:Landroid/app/Notification;

    iput-object p2, p0, Lzye;->f:Lfg5;

    iput p3, p0, Lzye;->g:I

    iput-boolean p4, p0, Lzye;->h:Z

    iput-boolean p5, p0, Lzye;->i:Z

    iput-object p6, p0, Lzye;->j:Lsmh;

    iput-object p7, p0, Lzye;->k:Lgm2;

    iput-object p8, p0, Lzye;->l:Lfm2;

    iput-boolean p9, p0, Lzye;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzye;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzye;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lzye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Lzye;

    iget-object v8, p0, Lzye;->l:Lfm2;

    iget-boolean v9, p0, Lzye;->m:Z

    iget-object v1, p0, Lzye;->e:Landroid/app/Notification;

    iget-object v2, p0, Lzye;->f:Lfg5;

    iget v3, p0, Lzye;->g:I

    iget-boolean v4, p0, Lzye;->h:Z

    iget-boolean v5, p0, Lzye;->i:Z

    iget-object v6, p0, Lzye;->j:Lsmh;

    iget-object v7, p0, Lzye;->k:Lgm2;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lzye;-><init>(Landroid/app/Notification;Lfg5;IZZLsmh;Lgm2;Lfm2;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzye;->e:Landroid/app/Notification;

    const/4 v2, 0x0

    const-string v3, "ParallelCallNotifier"

    const-string v4, " for "

    if-nez p1, :cond_1

    iget p1, p0, Lzye;->g:I

    iget-object v5, p0, Lzye;->l:Lfm2;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    const-string v7, "cancel id="

    invoke-static {v7, p1, v4, v5}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lzye;->f:Lfg5;

    iget-object p1, p1, Lfg5;->g:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol6;

    iget p0, p0, Lzye;->g:I

    invoke-virtual {p1, p0}, Lol6;->c(I)V

    return-object v0

    :cond_1
    iget-boolean p1, p0, Lzye;->h:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lzye;->i:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v5, p0, Lzye;->j:Lsmh;

    iget-boolean v5, v5, Lsmh;->a:Z

    if-eqz v5, :cond_3

    if-nez p1, :cond_3

    iget-object v5, p0, Lzye;->f:Lfg5;

    iget-object v5, v5, Lfg5;->g:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lol6;

    iget v6, p0, Lzye;->g:I

    invoke-virtual {v5, v6}, Lol6;->c(I)V

    :cond_3
    iget-object v5, p0, Lzye;->j:Lsmh;

    iput-boolean p1, v5, Lsmh;->a:Z

    iget p1, p0, Lzye;->g:I

    iget-object v5, p0, Lzye;->l:Lfm2;

    iget-boolean v6, p0, Lzye;->m:Z

    iget-boolean v7, p0, Lzye;->h:Z

    iget-boolean v8, p0, Lzye;->i:Z

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    const-string v10, "post id="

    const-string v11, " (held="

    invoke-static {v10, p1, v4, v5, v11}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ringing="

    const-string v5, " silenced="

    invoke-static {v4, v5, p1, v6, v7}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v4, ")"

    invoke-static {p1, v8, v4}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lzye;->f:Lfg5;

    iget-object p1, p1, Lfg5;->g:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol6;

    iget v1, p0, Lzye;->g:I

    iget-object v2, p0, Lzye;->e:Landroid/app/Notification;

    invoke-virtual {p1, v1, v2}, Lol6;->f(ILandroid/app/Notification;)V

    iget-boolean p1, p0, Lzye;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzye;->k:Lgm2;

    invoke-virtual {p1}, Lgm2;->b()Lpu1;

    move-result-object p1

    iget-object p0, p0, Lzye;->l:Lfm2;

    invoke-interface {p0}, Lfm2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lpu1;->u()Lwm2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lwm2;->h(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method
