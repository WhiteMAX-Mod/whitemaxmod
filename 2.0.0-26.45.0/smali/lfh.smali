.class public final Llfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lysi;
.implements Lz00;


# static fields
.field public static final synthetic r1:I


# instance fields
.field public final A:Lu3k;

.field public final B:Lr7l;

.field public final C:Lpfd;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile F:J

.field public volatile G:Ljava/lang/String;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile J:Lone/me/selfservice/InstallSource;

.field public final K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final X:Loh1;

.field public final Y:Lpdh;

.field public final Z:Lpdh;

.field public final a:Landroid/content/Context;

.field public final b:Lgal;

.field public final c:Li4i;

.field public final d:Loti;

.field public final e:La8l;

.field public final f:Lvsa;

.field public final g:Le09;

.field public final h:Le09;

.field public final i:Lvsa;

.field public final i1:Lmi3;

.field public final j:Lvsa;

.field public final j1:Ljava/lang/Object;

.field public final k:Lvsa;

.field public final k1:Ljava/lang/Object;

.field public final l:Lvsa;

.field public final l1:Lr7l;

.field public final m:Lvsa;

.field public final m1:Lpdh;

.field public final n:Lvsa;

.field public final n1:Lr7l;

.field public final o:Lvsa;

.field public final o1:Lpdh;

.field public final p:Lvsa;

.field public volatile p1:Lhzj;

.field public final q:Lr7l;

.field public volatile q1:I

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lr7l;

.field public final v:Lr7l;

.field public final w:Lr7l;

.field public final x:Lr7l;

.field public final y:Ljava/lang/String;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Li4i;Lrqm;Loti;Lvsa;)V
    .locals 5

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    new-instance v2, Lmod;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lmod;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lmod;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v4}, Lmod;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfh;->a:Landroid/content/Context;

    move-object/from16 p1, p12

    iput-object p1, p0, Llfh;->b:Lgal;

    move-object/from16 p1, p13

    iput-object p1, p0, Llfh;->c:Li4i;

    move-object/from16 p1, p15

    iput-object p1, p0, Llfh;->d:Loti;

    iput-object v0, p0, Llfh;->e:La8l;

    move-object/from16 p1, p16

    iput-object p1, p0, Llfh;->f:Lvsa;

    iput-object v2, p0, Llfh;->g:Le09;

    iput-object v3, p0, Llfh;->h:Le09;

    iput-object p4, p0, Llfh;->i:Lvsa;

    iput-object p2, p0, Llfh;->j:Lvsa;

    iput-object p3, p0, Llfh;->k:Lvsa;

    iput-object p5, p0, Llfh;->l:Lvsa;

    iput-object p6, p0, Llfh;->m:Lvsa;

    iput-object p7, p0, Llfh;->n:Lvsa;

    iput-object p8, p0, Llfh;->o:Lvsa;

    iput-object p9, p0, Llfh;->p:Lvsa;

    new-instance p1, Ldeh;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p5}, Ldeh;-><init>(Llfh;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p1}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->q:Lr7l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llfh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Llfh;->s:Lvsa;

    move-object/from16 p1, p11

    iput-object p1, p0, Llfh;->t:Lvsa;

    new-instance p1, Ldeh;

    const/4 p6, 0x2

    invoke-direct {p1, p0, p6}, Ldeh;-><init>(Llfh;B)V

    new-instance p7, Lr7l;

    invoke-direct {p7, p1}, Lr7l;-><init>(Le09;)V

    iput-object p7, p0, Llfh;->u:Lr7l;

    new-instance p1, Lgce;

    invoke-direct {p1, p0, p2, p6}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p1}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->v:Lr7l;

    new-instance p1, Lgbg;

    move-object/from16 p6, p14

    invoke-direct {p1, p6, p5}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p1}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->w:Lr7l;

    new-instance p1, Le00;

    const/16 p6, 0xe

    invoke-direct {p1, p4, p6}, Le00;-><init>(Lvsa;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Llfh;->x:Lr7l;

    const-class p1, Llfh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llfh;->y:Ljava/lang/String;

    sget-object p1, Lyti;->a:Lyti;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Llfh;->A:Lu3k;

    new-instance p4, Ldeh;

    invoke-direct {p4, p0, v1}, Ldeh;-><init>(Llfh;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p4}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Llfh;->B:Lr7l;

    new-instance p4, Lpfd;

    invoke-direct {p4}, Lpfd;-><init>()V

    iput-object p4, p0, Llfh;->C:Lpfd;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p4, Ljb7;->b:Lu01;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Llfh;->F:J

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Llfh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Llfh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p4, p0, Llfh;->K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p4, p0, Llfh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p4, 0x7

    const/4 p7, 0x0

    invoke-static {v1, v1, p7, p4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p4

    iput-object p4, p0, Llfh;->X:Loh1;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->Y:Lpdh;

    invoke-virtual {p6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfd;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->Z:Lpdh;

    invoke-static {p4}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    iput-object p1, p0, Llfh;->i1:Lmi3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfh;->j1:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfh;->k1:Ljava/lang/Object;

    new-instance p1, Lgy2;

    const/4 p4, 0x3

    invoke-direct {p1, p3, p2, p4}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Llfh;->l1:Lr7l;

    invoke-virtual {p0}, Llfh;->p()Llfd;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->m1:Lpdh;

    new-instance p1, Lgy2;

    const/4 p4, 0x4

    invoke-direct {p1, p3, p2, p4}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Llfh;->n1:Lr7l;

    invoke-virtual {p0}, Llfh;->q()Llfd;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Llfh;->o1:Lpdh;

    iput p5, p0, Llfh;->q1:I

    return-void
.end method


# virtual methods
.method public final A(Lqba;Lvwl;Lnti;)V
    .locals 0
    return-void
.end method

.method public final B(ZLone/me/selfservice/InstallSource;)V
    .locals 0
    return-void
.end method

.method public final C()Lone/me/selfservice/InstallSource;
    .locals 3

    sget-object v0, Lone/me/selfservice/InstallSource;->Companion:Lrba;

    invoke-virtual {p0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "self_service.download_source"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrba;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object p0

    return-object p0
.end method

.method public final D(ZLone/me/selfservice/InstallSource;)Lbi6;
    .locals 6

    iget-object v0, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Llfh;->y:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "setAutoUpdateEnabled: service not run"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setAutoUpdateEnabled "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", source="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Llfh;->j1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llfh;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    invoke-virtual {v1}, Likm;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Llfh;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    const-string v4, "app.selfservice.update.new"

    invoke-virtual {v1, v4, p1}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Llfh;->p()Llfd;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Ljn7;->a:Ljn7;

    :goto_1
    invoke-virtual {v0}, Lzsi;->a()La8b;

    move-result-object v0

    const-string v4, "change_inapp_autoupdate_setting"

    const/4 v5, 0x4

    invoke-static {v0, v4, v1, v2, v5}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    :cond_4
    if-nez p1, :cond_5

    return-object v2

    :cond_5
    iget-object p1, p0, Llfh;->h:Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3, p2}, Llfh;->B(ZLone/me/selfservice/InstallSource;)V

    return-object v2

    :cond_6
    sget-object p0, Lu12;->p:Lu12;

    invoke-virtual {p0}, Lu12;->Z0()Lbi6;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final E(Ly67;Lhcl;Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final F(Lw00;Lone/me/selfservice/InstallSource;Ljjc;Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final G(Ljava/io/File;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final Q(J)V
    .locals 0

    return-void
.end method

.method public final b(ZLjy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llfh;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lleh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lleh;-><init>(Llfh;ZLhy5;)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0(J)V
    .locals 2

    iget-object p1, p0, Llfh;->b:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, La3o;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p0, v0, v1}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Llfh;->c:Li4i;

    invoke-static {p0, p1, v1, p2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final d(Lw00;ZLone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final e(Lone/me/selfservice/InstallSource;ZLjy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final f()Lzsi;
    .locals 0

    iget-object p0, p0, Llfh;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsi;

    return-object p0
.end method

.method public final g()Ly7e;
    .locals 0

    iget-object p0, p0, Llfh;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    return-object p0
.end method

.method public final h()Lml5;
    .locals 0

    iget-object p0, p0, Llfh;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    return-object p0
.end method

.method public final i()Lw00;
    .locals 0

    iget-object p0, p0, Llfh;->x:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw00;

    return-object p0
.end method

.method public final j(Ljy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lueh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lueh;

    iget v1, v0, Lueh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lueh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lueh;

    invoke-direct {v0, p0, p1}, Lueh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lueh;->e:Ljava/lang/Object;

    iget v1, v0, Lueh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lueh;->d:Landroid/content/SharedPreferences;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, v0, Lueh;->d:Landroid/content/SharedPreferences;

    iput v2, v0, Lueh;->g:I

    invoke-virtual {p0, v0}, Llfh;->x(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {v0, p0, p1}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final k()Lrti;
    .locals 3

    invoke-virtual {p0}, Llfh;->m()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->D9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x225

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcui;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcui;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llfh;->a:Landroid/content/Context;

    invoke-static {p0}, Ld6b;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrti;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const v1, 0x7f1105b2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrti;

    if-nez p0, :cond_1

    const-string p0, "ru"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrti;

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lveh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lveh;

    iget v1, v0, Lveh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lveh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lveh;

    invoke-direct {v0, p0, p1}, Lveh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lveh;->d:Ljava/lang/Object;

    iget v1, v0, Lveh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llfh;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldph;

    iput v2, v0, Lveh;->f:I

    iget-object p0, p0, Ldph;->b:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lfxf;
    .locals 0

    iget-object p0, p0, Llfh;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final n()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Llfh;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final o()Lsqm;
    .locals 0

    iget-object p0, p0, Llfh;->w:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqm;

    return-object p0
.end method

.method public final p()Llfd;
    .locals 0

    iget-object p0, p0, Llfh;->l1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0
.end method

.method public final q()Llfd;
    .locals 0

    iget-object p0, p0, Llfh;->n1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0
.end method

.method public final r()V
    .locals 0
    return-void
.end method

.method public final s(Landroid/os/Bundle;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lweh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lweh;

    iget v3, v2, Lweh;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lweh;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lweh;

    invoke-direct {v2, v0, v1}, Lweh;-><init>(Llfh;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lweh;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v8, Lweh;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lweh;->g:Llfh;

    iget-object v3, v8, Lweh;->f:Lone/me/selfservice/analytics/AppType;

    iget-object v4, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    iget-object v5, v8, Lweh;->d:Landroid/os/Bundle;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    :goto_2
    move-object v14, v3

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lweh;->d:Landroid/os/Bundle;

    move-object/from16 v3, p2

    iput-object v3, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    iput v5, v8, Lweh;->j:I

    iget-object v5, v0, Llfh;->A:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ltti;

    if-eqz v6, :cond_4

    check-cast v5, Ltti;

    goto :goto_3

    :cond_4
    move-object v5, v11

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, v5, Ltti;->a:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {v0, v8}, Llfh;->j(Ljy5;)Ljava/io/Serializable;

    move-result-object v5

    :cond_6
    if-eq v5, v2, :cond_f

    move-object v6, v1

    move-object v1, v5

    goto :goto_2

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v5, v0, Llfh;->y:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "install failed! no file"

    invoke-static {v5, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Len7;->a:Len7;

    return-object v0

    :cond_7
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "install: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v5, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Llfh;->A:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ltti;

    if-eqz v5, :cond_9

    check-cast v3, Ltti;

    goto :goto_5

    :cond_9
    move-object v3, v11

    :goto_5
    if-eqz v3, :cond_a

    iget-object v3, v3, Ltti;->c:Lw00;

    if-eqz v3, :cond_a

    :goto_6
    move-object v5, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Llfh;->i()Lw00;

    move-result-object v3

    goto :goto_6

    :goto_7
    sget-object v3, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    if-ne v14, v3, :cond_b

    iget-object v3, v0, Llfh;->J:Lone/me/selfservice/InstallSource;

    if-nez v3, :cond_c

    sget-object v3, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    goto :goto_8

    :cond_b
    move-object v3, v14

    :cond_c
    :goto_8
    invoke-virtual {v0}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "self_service.app_type"

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v9, Lone/me/selfservice/analytics/AppType;->Companion:Lvz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lvz;->a(Ljava/lang/String;)Lone/me/selfservice/analytics/AppType;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-object v7, v11

    :goto_9
    invoke-virtual {v0}, Llfh;->f()Lzsi;

    move-result-object v9

    invoke-virtual {v9, v14, v5, v7, v3}, Lzsi;->e(Lone/me/selfservice/InstallSource;Lw00;Lone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    iget-object v12, v0, Llfh;->d:Loti;

    iget v13, v5, Lw00;->b:I

    iget-object v9, v0, Llfh;->e:La8l;

    invoke-virtual {v9}, La8l;->Z0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v15

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, Loti;->c(ILone/me/selfservice/InstallSource;JLone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V

    move-object/from16 v9, v17

    iget-object v3, v0, Llfh;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    sget-object v1, Lxeh;->h:Lxeh;

    iput-object v11, v8, Lweh;->d:Landroid/os/Bundle;

    iput-object v14, v8, Lweh;->e:Lone/me/selfservice/InstallSource;

    iput-object v9, v8, Lweh;->f:Lone/me/selfservice/analytics/AppType;

    iput-object v0, v8, Lweh;->g:Llfh;

    iput v4, v8, Lweh;->j:I

    move-object v4, v7

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, Lrv;->d(Ljava/util/List;Lw00;Landroid/os/Bundle;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :cond_f
    return-object v2

    :cond_10
    move-object v12, v0

    move-object v13, v14

    move-object v14, v9

    :goto_b
    check-cast v1, Lhi8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lz4b;

    const/16 v10, 0xd

    invoke-direct/range {v9 .. v14}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v9, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lpbg;

    const/16 v4, 0x18

    invoke-direct {v1, v0, v11, v4}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v2, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    return-object v0
.end method

.method public final t(Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final u()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzeh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzeh;

    iget v1, v0, Lzeh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzeh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzeh;

    invoke-direct {v0, p0, p1}, Lzeh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzeh;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lzeh;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v4, v0, Lzeh;->f:I

    invoke-virtual {p0, v0}, Llfh;->l(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lw00;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v0, p0, Llfh;->y:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Llfh;->i()Lw00;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "current:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", newVersion:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Llfh;->i()Lw00;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw00;->d(Lw00;)I

    move-result p0

    if-gez p0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public final x(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lafh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafh;

    iget v1, v0, Lafh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafh;

    invoke-direct {v0, p0, p1}, Lafh;-><init>(Llfh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lafh;->d:Ljava/lang/Object;

    iget v1, v0, Lafh;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lafh;->f:I

    invoke-virtual {p0, v0}, Llfh;->l(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lw00;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lw00;->a:Ljava/lang/String;

    :cond_4
    const-string p0, "last_load_version_path_"

    invoke-static {p0, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/String;Lw00;Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method

.method public final z(Ljava/util/List;Lw00;Lone/me/selfservice/analytics/AppType;Ljy5;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
.end method
