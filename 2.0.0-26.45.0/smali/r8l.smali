.class public final Lr8l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt8l;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lt8l;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lr8l;->h:Lt8l;

    iput-boolean p2, p0, Lr8l;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lr8l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lr8l;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lr8l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lr8l;

    iget-object v1, p0, Lr8l;->h:Lt8l;

    iget-boolean p0, p0, Lr8l;->i:Z

    invoke-direct {v0, v1, p0, p1}, Lr8l;-><init>(Lt8l;ZLhy5;)V

    iput-object p2, v0, Lr8l;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lr8l;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, p0, Lr8l;->f:B

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v9, p0, Lr8l;->e:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr8l;->h:Lt8l;

    iget-object p1, p1, Lt8l;->b:Ljava/lang/String;

    const-string v4, "start init vendor services"

    invoke-static {p1, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object p1, p0, Lr8l;->h:Lt8l;

    iput-object v2, p0, Lr8l;->g:Ljava/lang/Object;

    iput-wide v9, p0, Lr8l;->e:J

    iput-byte v7, p0, Lr8l;->f:B

    new-instance v4, Ldpk;

    invoke-direct {v4, p1, v8, v5}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    move-object p1, v1

    :cond_3
    if-eq p1, v3, :cond_9

    :goto_0
    sget-object p1, Lgu6;->b:Ly9d;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ly9d;->b(Landroid/content/res/Resources;)Lgu6;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v4, p0, Lr8l;->h:Lt8l;

    iget-object v4, v4, Lt8l;->b:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Density is "

    invoke-static {v13, v12}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v4, v12, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, p0, Lr8l;->h:Lt8l;

    invoke-virtual {v4}, Lt8l;->d()Lj56;

    move-result-object v4

    check-cast v4, Luz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Luz;->i:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lipl;

    if-eqz v4, :cond_5

    const-string v4, "density"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lipl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lr8l;->h:Lt8l;

    iget-object p1, p1, Lt8l;->a:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iget-object v4, p0, Lr8l;->h:Lt8l;

    invoke-virtual {v4}, Lt8l;->d()Lj56;

    move-result-object v4

    iget-object v11, p0, Lr8l;->h:Lt8l;

    iget-object v11, v11, Lt8l;->h:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lux6;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    check-cast v4, Luz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "perf_class"

    invoke-static {v4, v11}, Lipl;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lr8l;->h:Lt8l;

    invoke-virtual {v4}, Lt8l;->d()Lj56;

    move-result-object v4

    iget-object v11, p0, Lr8l;->h:Lt8l;

    iget-object v11, v11, Lt8l;->f:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly7e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x1b30

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "version_code"

    invoke-virtual {v4, v12, v11}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lr8l;->h:Lt8l;

    invoke-virtual {v4}, Lt8l;->d()Lj56;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v11, "mem_class"

    invoke-virtual {v4, v11, p1}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr8l;->h:Lt8l;

    invoke-virtual {p1}, Lt8l;->d()Lj56;

    move-result-object p1

    iget-object v4, p0, Lr8l;->h:Lt8l;

    iget-object v4, v4, Lt8l;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly7e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lgi1;

    invoke-static {p1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p1

    const-string v4, "LIMIT_MAX_NON_FATALS_PER_SESSION"

    const/16 v11, 0x20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :try_start_0
    invoke-interface {p1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v8, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lr8l;->h:Lt8l;

    invoke-virtual {p1}, Lt8l;->c()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->w()Lfk8;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v4, Liw;

    iget-object v11, p0, Lr8l;->h:Lt8l;

    invoke-direct {v4, v11, v8, v6}, Liw;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, p1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v11, v2, v7}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object p1, p0, Lr8l;->h:Lt8l;

    iget-object p1, p1, Lt8l;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    sget-object v7, Lrb7;->b:Lrb7;

    invoke-static {v4, v5, v7}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "init time "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, p1, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p0, Lr8l;->i:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lr8l;->h:Lt8l;

    invoke-virtual {p1}, Lt8l;->g()Lxbk;

    move-result-object p1

    invoke-interface {p1}, Lxbk;->f()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_7
    iget-object p1, p0, Lr8l;->h:Lt8l;

    iput-object v8, p0, Lr8l;->g:Ljava/lang/Object;

    iput-wide v9, p0, Lr8l;->e:J

    iput-byte v6, p0, Lr8l;->f:B

    iget-object v0, p1, Lt8l;->b:Ljava/lang/String;

    const-string v2, "checkTokenChanged"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lt8l;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    invoke-virtual {p1, v0, p0}, Lt8l;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_8

    move-object p0, v1

    :cond_8
    if-ne p0, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    :goto_1
    return-object v1
.end method
