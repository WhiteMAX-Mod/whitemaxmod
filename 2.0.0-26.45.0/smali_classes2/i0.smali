.class public final Li0;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lp9j;


# static fields
.field public static final synthetic s:[Ljqa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lysi;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lwt7;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public p:Lhzj;

.field public final q:Ljava/lang/String;

.field public final r:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "downloadJob"

    const-string v2, "getDownloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Li0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Li0;->s:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lysi;Lvsa;I)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Li0;->c:Landroid/content/Context;

    iput-object p9, p0, Li0;->d:Lysi;

    iput-object p3, p0, Li0;->e:Lvsa;

    iput-object p4, p0, Li0;->f:Lvsa;

    iput-object p5, p0, Li0;->g:Lvsa;

    iput-object p6, p0, Li0;->h:Lvsa;

    iput-object p2, p0, Li0;->i:Lvsa;

    iput-object p7, p0, Li0;->j:Lvsa;

    iput-object p8, p0, Li0;->k:Lvsa;

    iput-object p10, p0, Li0;->l:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Li0;->m:Lwt7;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Li0;->n:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Li0;->o:Lpdh;

    const-class p1, Li0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li0;->q:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Li0;->r:Lcqh;

    check-cast p9, Llfh;

    iget-object p3, p9, Llfh;->A:Lu3k;

    new-instance p4, Lo01;

    const/16 p5, 0x15

    invoke-direct {p4, p3, p5}, Lo01;-><init>(Lu3k;B)V

    iget-object p3, p9, Llfh;->m1:Lpdh;

    iget-object p5, p9, Llfh;->o1:Lpdh;

    iget-object p6, p9, Llfh;->Y:Lpdh;

    new-instance p7, Ly;

    const/4 p8, 0x0

    invoke-direct {p7, p8}, Ly;-><init>(B)V

    invoke-static {p6, p7}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object p6

    new-instance p7, Lz;

    const/4 p10, 0x5

    invoke-direct {p7, p10, p2, p8}, Lz;-><init>(ILhy5;B)V

    invoke-static {p4, p3, p5, p6, p7}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p3

    invoke-static {p3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p3

    new-instance p4, La0;

    invoke-direct {p4, p0, p2, p8}, La0;-><init>(Li0;Lhy5;B)V

    new-instance p5, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p5, p3, p4, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p3, p0, Lh7n;->b:Lcy5;

    const/4 p4, 0x1

    invoke-static {p5, p3, p4}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object p3, p9, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    iget-object p5, p9, Llfh;->y:Ljava/lang/String;

    const/4 p6, 0x2

    if-nez p3, :cond_0

    const-string p3, "invalidateLoadState: service not run"

    invoke-static {p5, p3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p3, "invalidateLoadState"

    invoke-static {p5, p3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p9, Llfh;->c:Li4i;

    iget-object p5, p9, Llfh;->b:Lgal;

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->a()Lu36;

    move-result-object p5

    new-instance p7, Lleh;

    invoke-direct {p7, p9, p2}, Lleh;-><init>(Llfh;Lhy5;)V

    invoke-static {p3, p5, p8, p7, p6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_0
    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_1

    sget-object p5, Lk8b;->d:Lk8b;

    invoke-virtual {p3, p5}, Lqee;->c(Lk8b;)Z

    move-result p7

    if-eqz p7, :cond_1

    const-string p7, "checkAutoupdateArg "

    invoke-static {p11, p7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p3, p5, p1, p7, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eq p11, p4, :cond_3

    if-eq p11, p6, :cond_2

    return-void

    :cond_2
    move p4, p8

    :cond_3
    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p3, Lb0;

    invoke-direct {p3, p8, p2, p0, p4}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p8, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final G0(J)Z
    .locals 4

    sget-wide v0, Lf5e;->c:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li0;->c1()V

    return v1

    :cond_0
    sget-wide v2, Lf5e;->a:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget-object p0, p0, Li0;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->i()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lmg6;->b:Lmg6;

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/dev"

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)V
    .locals 7

    iget-object v0, p0, Li0;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSettingsItemClick "

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-wide v0, Lf5e;->c:J

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    iget-object p1, p0, Li0;->q:Ljava/lang/String;

    const-string p2, "onClickSendReport"

    invoke-static {p1, p2, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lg0;

    invoke-direct {p1, p0, v2, v1}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, p1, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_1
    sget-wide v4, Lf5e;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_2

    iget-object p1, p0, Li0;->m:Lwt7;

    new-instance p2, Le;

    iget-object p0, p0, Li0;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v1}, Lj;-><init>(B)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-wide v4, Lf5e;->e:J

    cmp-long v0, p1, v4

    const/4 v4, 0x6

    if-nez v0, :cond_4

    iget-object p0, p0, Li0;->d:Lysi;

    check-cast p0, Llfh;

    iget-object p1, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    const-string p1, "download: service not run"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object p1

    invoke-virtual {p1}, Lzsi;->a()La8b;

    move-result-object p1

    const-string p2, "self_service_download_start"

    invoke-static {p1, p2, v2, v2, v4}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    iget-object p1, p0, Llfh;->c:Li4i;

    new-instance p2, Lpeh;

    invoke-direct {p2, p0, v2, v1}, Lpeh;-><init>(Llfh;Lhy5;B)V

    invoke-static {p1, v2, v1, p2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_4
    sget-wide v5, Lf5e;->g:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_6

    iget-object p0, p0, Li0;->d:Lysi;

    check-cast p0, Llfh;

    iget-object p1, p0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    const-string p1, "cancelDownload: service not run"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Llfh;->f()Lzsi;

    move-result-object p1

    invoke-virtual {p1}, Lzsi;->a()La8b;

    move-result-object p1

    const-string p2, "self_service_download_cancel"

    invoke-static {p1, p2, v2, v2, v4}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    iget-object p1, p0, Llfh;->c:Li4i;

    new-instance p2, Lpm8;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v2, v0}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v2, v1, p2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_6
    sget-wide v0, Lf5e;->i:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    iget-object p0, p0, Li0;->m:Lwt7;

    sget-object p1, Lone/me/selfservice/InstallSource;->SETTINGS:Lone/me/selfservice/InstallSource;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, ":settings/selfservice/update?install=true&source="

    invoke-static {p2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_7
    sget-wide v0, Lf5e;->h:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_e

    iget-object p1, p0, Li0;->m:Lwt7;

    new-instance p2, Lg;

    iget-object v0, p0, Li0;->d:Lysi;

    check-cast v0, Llfh;

    invoke-virtual {v0}, Llfh;->k()Lrti;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lrti;->q:Ljava/lang/String;

    goto :goto_0

    :cond_8
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iget-object v3, p0, Li0;->d:Lysi;

    check-cast v3, Llfh;

    invoke-virtual {v3}, Llfh;->k()Lrti;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lrti;->r:Ljava/lang/String;

    goto :goto_1

    :cond_a
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_b

    move-object v3, v1

    :cond_b
    iget-object p0, p0, Li0;->d:Lysi;

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lrti;->s:Ljava/lang/String;

    :cond_c
    if-eqz v2, :cond_d

    move-object v1, v2

    :cond_d
    invoke-direct {p2, v0, v3, v1}, Lg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final c1()V
    .locals 5

    iget-object v0, p0, Li0;->p:Lhzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li0;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, La0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, La0;-><init>(Li0;Lhy5;B)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lh7n;->b:Lcy5;

    invoke-static {v4, v0, v3, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Li0;->p:Lhzj;

    return-void
.end method

.method public final d1(Ldui;)V
    .locals 5

    iget-object p0, p0, Li0;->d:Lysi;

    check-cast p0, Llfh;

    iget-object v0, p0, Llfh;->y:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setNetType: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Llfh;->k1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llfh;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    sget v2, Lmfh;->b:I

    sget-object v2, Ldui;->a:Ldui;

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "app.selfservice.net_any"

    invoke-virtual {v1, v3, v2}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Llfh;->q()Llfd;

    move-result-object p0

    invoke-interface {p0, p1}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e1(Lzo3;Ld8d;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lh0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lh0;

    iget v4, v3, Lh0;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh0;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh0;

    invoke-direct {v3, v0, v1}, Lh0;-><init>(Li0;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lh0;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lh0;->h:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v3, Lh0;->e:Ld8d;

    iget-object v3, v3, Lh0;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    move-object v7, v1

    :cond_3
    if-nez v7, :cond_4

    iget-object v0, v0, Li0;->q:Ljava/lang/String;

    const-string v1, "Early return in sendLogFileIntoSupportChat cuz of Log.log as? OneMeLoggerV2 is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object/from16 v1, p1

    iput-object v1, v3, Lh0;->d:Lzo3;

    move-object/from16 v5, p2

    iput-object v5, v3, Lh0;->e:Ld8d;

    iput v6, v3, Lh0;->h:I

    invoke-virtual {v7, v3}, Lqee;->a(Ljy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v21, v5

    :goto_1
    check-cast v3, Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lypj;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, Lypj;-><init>(ILjava/lang/String;)V

    new-instance v3, Lh1j;

    iget-wide v5, v1, Lzo3;->a:J

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v22, 0x3ffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v4, v5

    move-object v6, v1

    invoke-direct/range {v3 .. v22}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    iget-object v0, v0, Li0;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v3}, Lg4o;->d(Luyi;)V

    return-object v2
.end method

.method public final f1(Z)V
    .locals 5

    iget-object v0, p0, Li0;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "setAutoUpdateEnabled: "

    invoke-static {v4, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Li0;->d:Lysi;

    check-cast v0, Llfh;

    invoke-virtual {v0, p1, v2}, Llfh;->D(ZLone/me/selfservice/InstallSource;)Lbi6;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Li0;->m:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h(JZ)V
    .locals 2

    sget-wide v0, Lf5e;->d:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Li0;->f1(Z)V

    :cond_0
    return-void
.end method
