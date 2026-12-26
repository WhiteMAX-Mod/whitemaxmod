.class public final Lihl;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkhl;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lkhl;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lihl;->h:Lkhl;

    iput-boolean p2, p0, Lihl;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lihl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lihl;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lihl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lihl;

    iget-object v1, p0, Lihl;->h:Lkhl;

    iget-boolean p0, p0, Lihl;->i:Z

    invoke-direct {v0, v1, p0, p1}, Lihl;-><init>(Lkhl;ZLw16;)V

    iput-object p2, v0, Lihl;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lihl;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-byte v4, p0, Lihl;->f:B

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v9, p0, Lihl;->e:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lihl;->h:Lkhl;

    iget-object p1, p1, Lkhl;->b:Ljava/lang/String;

    const-string v4, "start init vendor services"

    invoke-static {p1, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object p1, p0, Lihl;->h:Lkhl;

    iput-object v2, p0, Lihl;->g:Ljava/lang/Object;

    iput-wide v9, p0, Lihl;->e:J

    iput-byte v7, p0, Lihl;->f:B

    new-instance v4, Lywk;

    invoke-direct {v4, p1, v8, v5}, Lywk;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    move-object p1, v1

    :cond_3
    if-eq p1, v3, :cond_9

    :goto_0
    sget-object p1, Lmy6;->b:Lxad;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxad;->g(Landroid/content/res/Resources;)Lmy6;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v4, p0, Lihl;->h:Lkhl;

    iget-object v4, v4, Lkhl;->b:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Density is "

    invoke-static {v13, v12}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v4, v12, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, p0, Lihl;->h:Lkhl;

    invoke-virtual {v4}, Lkhl;->d()Ld96;

    move-result-object v4

    check-cast v4, Lk00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk00;->i:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Layl;

    if-eqz v4, :cond_5

    const-string v4, "density"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Layl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lihl;->h:Lkhl;

    iget-object p1, p1, Lkhl;->a:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iget-object v4, p0, Lihl;->h:Lkhl;

    invoke-virtual {v4}, Lkhl;->d()Ld96;

    move-result-object v4

    iget-object v11, p0, Lihl;->h:Lkhl;

    iget-object v11, v11, Lkhl;->h:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La27;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    check-cast v4, Lk00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "perf_class"

    invoke-static {v4, v11}, Layl;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lihl;->h:Lkhl;

    invoke-virtual {v4}, Lkhl;->d()Ld96;

    move-result-object v4

    iget-object v11, p0, Lihl;->h:Lkhl;

    iget-object v11, v11, Lkhl;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkee;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x1b34

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "version_code"

    invoke-virtual {v4, v12, v11}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lihl;->h:Lkhl;

    invoke-virtual {v4}, Lkhl;->d()Ld96;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v11, "mem_class"

    invoke-virtual {v4, v11, p1}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lihl;->h:Lkhl;

    invoke-virtual {p1}, Lkhl;->d()Ld96;

    move-result-object p1

    iget-object v4, p0, Lihl;->h:Lkhl;

    iget-object v4, v4, Lkhl;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkee;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lk00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lyi1;

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    const-string v4, "LIMIT_MAX_NON_FATALS_PER_SESSION"

    const/16 v11, 0x20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :try_start_0
    invoke-interface {p1}, Lq05;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v8, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lihl;->h:Lkhl;

    invoke-virtual {p1}, Lkhl;->c()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->w()Ldp8;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v4, Lww;

    iget-object v11, p0, Lihl;->h:Lkhl;

    invoke-direct {v4, v11, v8, v6}, Lww;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v11, Ldp8;

    invoke-direct {v11, p1, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v11, v2, v7}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object p1, p0, Lihl;->h:Lkhl;

    iget-object p1, p1, Lkhl;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    sget-object v7, Lcg7;->b:Lcg7;

    invoke-static {v4, v5, v7}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "init time "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, p1, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p0, Lihl;->i:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lihl;->h:Lkhl;

    invoke-virtual {p1}, Lkhl;->g()Lpjk;

    move-result-object p1

    invoke-interface {p1}, Lpjk;->f()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_7
    iget-object p1, p0, Lihl;->h:Lkhl;

    iput-object v8, p0, Lihl;->g:Ljava/lang/Object;

    iput-wide v9, p0, Lihl;->e:J

    iput-byte v6, p0, Lihl;->f:B

    iget-object v0, p1, Lkhl;->b:Ljava/lang/String;

    const-string v2, "checkTokenChanged"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lkhl;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    invoke-virtual {p1, v0, p0}, Lkhl;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ly16;)Ljava/lang/Object;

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
