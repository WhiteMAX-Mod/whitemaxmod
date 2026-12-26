.class public final Ly46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a0:Ljava/util/concurrent/ExecutorService;

.field public static volatile b0:Z


# instance fields
.field public final A:Loxi;

.field public final B:Lc05;

.field public C:Ldqe;

.field public D:Ldqe;

.field public E:Lmke;

.field public F:Lxl9;

.field public G:Lj25;

.field public final H:Ltt;

.field public final I:Lx8e;

.field public final J:Landroid/content/Context;

.field public final K:Ljava/lang/String;

.field public final L:Lf8e;

.field public final M:Li08;

.field public N:Lqfh;

.field public final O:Lyz9;

.field public final P:Ljie;

.field public final Q:Lg48;

.field public R:Lzq;

.field public final S:Losp;

.field public final T:Ldeh;

.field public final U:Lo8h;

.field public volatile V:Ljava/lang/ref/WeakReference;

.field public final W:Ll7o;

.field public final X:Lbg9;

.field public final Y:Ldq0;

.field public final Z:Lklb;

.field public final a:S

.field public final b:Lhj3;

.field public final c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:B

.field public final p:Z

.field public final q:Lhj3;

.field public final r:I

.field public s:Z

.field public final t:Lpf2;

.field public final u:Ljava/util/List;

.field public v:Li01;

.field public w:Lo12;

.field public x:Lpfh;

.field public final y:Lmkd;

.field public final z:Lt36;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ly46;->a0:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-boolean v0, Ly46;->b0:Z

    return-void
.end method

.method public constructor <init>(Ltt;Landroid/content/Context;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xfa

    iput-short v3, v1, Ly46;->a:S

    sget-object v3, Lhj3;->k:Lhj3;

    iput-object v3, v1, Ly46;->b:Lhj3;

    const-string v3, "sdk-0.4.7.1"

    iput-object v3, v1, Ly46;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Ly46;->d:[Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v1, Ly46;->e:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Ly46;->f:Z

    iput-boolean v5, v1, Ly46;->g:Z

    iput-boolean v5, v1, Ly46;->h:Z

    iput-boolean v5, v1, Ly46;->i:Z

    iput-boolean v5, v1, Ly46;->j:Z

    iput-boolean v5, v1, Ly46;->k:Z

    iput-boolean v5, v1, Ly46;->l:Z

    iput-boolean v5, v1, Ly46;->m:Z

    iput-boolean v5, v1, Ly46;->n:Z

    const/16 v6, 0xa

    iput-byte v6, v1, Ly46;->o:B

    iput-boolean v5, v1, Ly46;->p:Z

    new-instance v6, Lhj3;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lhj3;-><init>(B)V

    iput-object v6, v1, Ly46;->q:Lhj3;

    iput v5, v1, Ly46;->r:I

    iput-boolean v4, v1, Ly46;->s:Z

    new-instance v6, Lpf2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Ly46;->t:Lpf2;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v6, v1, Ly46;->u:Ljava/util/List;

    sget-object v6, Li01;->e:Li01;

    iput-object v6, v1, Ly46;->v:Li01;

    sget-object v6, Lofh;->a:Lofh;

    iput-object v6, v1, Ly46;->x:Lpfh;

    new-instance v6, Lmkd;

    new-instance v7, Lxz5;

    invoke-direct {v7, v1}, Lxz5;-><init>(Ly46;)V

    invoke-direct {v6, v7}, Lmkd;-><init>(Lxz5;)V

    iput-object v6, v1, Ly46;->y:Lmkd;

    new-instance v6, Lt36;

    new-instance v7, Lu46;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, Lu46;-><init>(Ly46;B)V

    invoke-direct {v6, v7}, Lt36;-><init>(Lu46;)V

    iput-object v6, v1, Ly46;->z:Lt36;

    new-instance v7, Loxi;

    const/16 v9, 0x10

    invoke-direct {v7, v9}, Loxi;-><init>(B)V

    iput-object v7, v1, Ly46;->A:Loxi;

    new-instance v7, Lc05;

    const/16 v9, 0x11

    invoke-direct {v7, v9}, Lc05;-><init>(B)V

    iput-object v7, v1, Ly46;->B:Lc05;

    iput-object v3, v1, Ly46;->G:Lj25;

    sget-object v7, Las1;->b:Ll7i;

    iput-object v7, v1, Ly46;->N:Lqfh;

    new-instance v7, Ljie;

    const/16 v9, 0x14

    invoke-direct {v7, v9}, Ljie;-><init>(B)V

    iput-object v7, v1, Ly46;->P:Ljie;

    sget-object v7, Lt72;->a:Lt72;

    iput-object v7, v1, Ly46;->R:Lzq;

    sget-object v7, Losp;->e:Losp;

    iput-object v7, v1, Ly46;->S:Losp;

    new-instance v7, Lbg9;

    const/16 v9, 0xc

    invoke-direct {v7, v1, v9}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v1, Ly46;->X:Lbg9;

    const-string v7, "ONE_ME"

    iput-object v7, v1, Ly46;->K:Ljava/lang/String;

    new-instance v7, Li08;

    new-instance v9, Lf8e;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lf8e;-><init>(B)V

    invoke-direct {v7, v9}, Li08;-><init>(Lf8e;)V

    iput-object v7, v1, Ly46;->M:Li08;

    new-instance v9, Lx8e;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lx8e;-><init>(B)V

    iput-object v9, v1, Ly46;->I:Lx8e;

    new-instance v11, Lrfh;

    new-instance v12, Lu46;

    invoke-direct {v12, v1, v4}, Lu46;-><init>(Ly46;B)V

    invoke-direct {v11, v12}, Lrfh;-><init>(Lu46;)V

    new-instance v13, Lst;

    iget-object v15, v0, Ltt;->e:Lqv;

    iget-object v12, v0, Ltt;->c:Lq17;

    iget-object v14, v0, Ltt;->a:Lr20;

    iget-object v5, v0, Ltt;->b:Lvv;

    iget-object v8, v0, Ltt;->d:Lyhi;

    iget-object v3, v0, Ltt;->f:Ljava/util/List;

    move-object/from16 v17, v14

    iget-object v14, v0, Ltt;->g:Ljv;

    iget-object v0, v0, Ltt;->h:Llv9;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v8

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v21}, Lst;-><init>(Ljv;Lqv;Lvv;Lr20;Lq17;Llv9;Lyhi;Ljava/util/List;)V

    iput-object v9, v13, Lst;->i:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lst;->h:Ljava/lang/Object;

    new-instance v0, Lqlm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lqlm;->a:Ljava/lang/Object;

    iput-object v11, v0, Lqlm;->b:Ljava/lang/Object;

    new-instance v3, Lrah;

    invoke-direct {v3, v0}, Lrah;-><init>(Lqlm;)V

    new-instance v5, Lggl;

    invoke-direct {v5, v3}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Lqlm;->c:Ljava/lang/Object;

    new-instance v3, Lm2h;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v5}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v3}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Lqlm;->d:Ljava/lang/Object;

    iput-object v0, v13, Lst;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Lst;->d()Ltt;

    move-result-object v0

    iput-object v0, v1, Ly46;->H:Ltt;

    iput-object v2, v1, Ly46;->J:Landroid/content/Context;

    new-instance v3, Lf8e;

    invoke-direct {v3, v10}, Lf8e;-><init>(B)V

    iput-object v3, v1, Ly46;->L:Lf8e;

    new-instance v5, Ll7o;

    invoke-virtual {v0}, Ltt;->a()Lkv9;

    move-result-object v0

    sget-object v7, Lv57;->a:Lut6;

    sget-object v7, Lxr6;->c:Lxr6;

    invoke-direct {v5, v0, v11, v6}, Ll7o;-><init>(Lkv9;Lrfh;Lt36;)V

    iput-object v5, v1, Ly46;->W:Ll7o;

    new-instance v6, Lj5d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lj5d;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Li0f;

    const/16 v7, 0x18

    invoke-direct {v0, v3, v6, v7}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0}, Ll7o;->L(Li0f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v3, v6, Lj5d;->a:Ljava/lang/Object;

    check-cast v3, Lrfh;

    const-string v5, "ServerTimeRequest"

    const-string v6, "Can\'t schedule server time request"

    invoke-virtual {v3, v5, v6, v0}, Lrfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lyz9;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Ly46;->z:Lt36;

    iget-object v6, v1, Ly46;->A:Loxi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv57;->a:Lut6;

    sget-object v6, Lxr6;->c:Lxr6;

    invoke-direct {v0, v3, v5, v11}, Lyz9;-><init>(Landroid/content/Context;Lt36;Lrfh;)V

    iput-object v0, v1, Ly46;->O:Lyz9;

    new-instance v3, Lxz9;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lxz9;-><init>(Lyz9;Lw16;B)V

    iget-object v0, v0, Lyz9;->b:Lt36;

    const/4 v5, 0x2

    invoke-static {v0, v6, v4, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v0, Lg48;

    iget-object v3, v1, Ly46;->y:Lmkd;

    invoke-direct {v0, v3}, Lg48;-><init>(Lmkd;)V

    iput-object v0, v1, Ly46;->Q:Lg48;

    new-instance v0, Lo8h;

    invoke-direct {v0, v2}, Lo8h;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Ly46;->U:Lo8h;

    iget-object v0, v1, Ly46;->H:Ltt;

    invoke-virtual {v0}, Ltt;->a()Lkv9;

    move-result-object v0

    invoke-static {v2, v0, v11}, Las1;->c(Landroid/content/Context;Lkv9;Lpfh;)Lcuo;

    move-result-object v0

    iget-object v3, v0, Lcuo;->a:Ljava/lang/Object;

    check-cast v3, Ldq0;

    iput-object v3, v1, Ly46;->Y:Ldq0;

    iget-object v0, v0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Ldeh;

    iput-object v0, v1, Ly46;->T:Ldeh;

    new-instance v0, Lklb;

    new-instance v3, Lu46;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lu46;-><init>(Ly46;B)V

    const-string v4, "remote_settings"

    invoke-direct {v0, v3, v2, v4}, Lbkh;-><init>(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v1, Ly46;->Z:Lklb;

    return-void
.end method


# virtual methods
.method public final a(Lv59;Z)Ljie;
    .locals 2

    new-instance v0, Lo7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7k;

    invoke-virtual {p0}, Ly46;->c()Lr36;

    move-result-object v0

    iget-boolean v1, p1, Lv21;->e:Z

    iput-boolean v1, v0, Lr36;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr36;->g:Z

    iget-object v1, p1, Lu7k;->g:Ljava/lang/String;

    iput-object v1, v0, Lr36;->n:Ljava/lang/String;

    iget-object v1, p1, Lu7k;->h:Ljava/util/UUID;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lr36;->o:Ljava/lang/String;

    iget-object v1, p1, Lv21;->b:Lz13;

    iput-object v1, v0, Lr36;->p:Lz13;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr36;->G:Z

    iget-object v1, p1, Lv21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Lr36;->a(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v1

    iput-object v1, v0, Lr36;->P:La66;

    iget-object v1, p1, Lu7k;->f:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lr36;->a(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v1

    iput-object v1, v0, Lr36;->Q:La66;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lr36;->M:Ljava/lang/Long;

    invoke-virtual {v0}, Lr36;->b()V

    iget-object p0, p0, Ly46;->C:Ldqe;

    iput-object p0, v0, Lr36;->T:Ldqe;

    if-eqz p2, :cond_2

    iget-object p0, v0, Lr36;->X:Lmkd;

    iget-object p0, p0, Lmkd;->e0:Llkd;

    sget-object p2, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x37

    aget-object p2, p2, v1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Llkd;->b(Ljava/lang/Object;)V

    :cond_2
    new-instance p0, Lx56;

    invoke-direct {p0, v0}, Lx56;-><init>(Lr36;)V

    new-instance p2, Ljie;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final b(Lv59;Z)Lh7n;
    .locals 3

    new-instance v0, Lo96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp96;

    invoke-virtual {p0}, Ly46;->c()Lr36;

    move-result-object v0

    iget-boolean v1, p1, Lv21;->e:Z

    iput-boolean v1, v0, Lr36;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr36;->g:Z

    iget-object v2, p1, Lp96;->f:Ljava/lang/String;

    iput-object v2, v0, Lr36;->n:Ljava/lang/String;

    iget-object v2, p1, Lp96;->g:Ljava/lang/Long;

    iput-object v2, v0, Lr36;->M:Ljava/lang/Long;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lr36;->o:Ljava/lang/String;

    iget-object v2, p1, Lv21;->b:Lz13;

    iput-object v2, v0, Lr36;->p:Lz13;

    iput-boolean v1, v0, Lr36;->G:Z

    iget-object v1, p1, Lv21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Lr36;->a(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v1

    iput-object v1, v0, Lr36;->P:La66;

    invoke-virtual {v0}, Lr36;->b()V

    iget-object p0, p0, Ly46;->D:Ldqe;

    iput-object p0, v0, Lr36;->T:Ldqe;

    if-eqz p2, :cond_0

    iget-object p0, v0, Lr36;->X:Lmkd;

    iget-object p0, p0, Lmkd;->e0:Llkd;

    sget-object p2, Lmkd;->t0:[Lpwa;

    const/16 v1, 0x37

    aget-object p2, p2, v1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Llkd;->b(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lx56;

    invoke-direct {p0, v0}, Lx56;-><init>(Lr36;)V

    new-instance p2, Lh7n;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final c()Lr36;
    .locals 11

    iget-object v0, p0, Ly46;->x:Lpfh;

    instance-of v1, v0, Ldzl;

    if-nez v1, :cond_0

    new-instance v1, Ldzl;

    iget-object v2, p0, Ly46;->U:Lo8h;

    invoke-direct {v1, v2, v0}, Ldzl;-><init>(Lo8h;Lpfh;)V

    invoke-virtual {p0, v1}, Ly46;->g(Lpfh;)V

    :cond_0
    new-instance v0, Lxz2;

    iget-object v1, p0, Ly46;->y:Lmkd;

    invoke-virtual {v1}, Lmkd;->b()Lu6e;

    move-result-object v1

    iget v1, v1, Lu6e;->b:I

    invoke-direct {v0, v1}, Lxz2;-><init>(I)V

    new-instance v1, Lj8c;

    iget-object v2, p0, Ly46;->H:Ltt;

    invoke-virtual {v2}, Ltt;->a()Lkv9;

    move-result-object v3

    iget-object v4, p0, Ly46;->x:Lpfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lj8c;->b:Ljava/lang/Object;

    iget-object v3, p0, Ly46;->Z:Lklb;

    iput-object v3, v1, Lj8c;->c:Ljava/lang/Object;

    iget-object v3, p0, Ly46;->A:Loxi;

    iput-object v3, v1, Lj8c;->d:Ljava/lang/Object;

    iget-object v3, p0, Ly46;->z:Lt36;

    iput-object v3, v1, Lj8c;->e:Ljava/lang/Object;

    iput-object v4, v1, Lj8c;->f:Ljava/lang/Object;

    iget v5, v0, Lxz2;->b:I

    iput v5, v1, Lj8c;->a:I

    new-instance v5, Lh9c;

    invoke-direct {v5, v4, v0}, Lh9c;-><init>(Lpfh;Lxz2;)V

    iput-object v5, v1, Lj8c;->g:Ljava/lang/Object;

    const-string v4, "android.webrtc.stats"

    iget-object v0, v0, Lxz2;->c:Ljava/lang/String;

    const-string v5, "android.rating.limits"

    const-string v6, "android.p2prelay.config"

    filled-new-array {v5, v6, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lj8c;->h:Ljava/lang/Object;

    new-instance v0, Lm2h;

    const/4 v4, 0x7

    invoke-direct {v0, v1, v4}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v0}, Lggl;-><init>(Lt59;)V

    iput-object v4, v1, Lj8c;->i:Ljava/lang/Object;

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    new-instance v4, Ly7g;

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6, v5}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v4}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmxh;

    iget-object v0, p0, Ly46;->G:Lj25;

    if-nez v0, :cond_1

    invoke-static {}, Lj25;->a()Lj25;

    move-result-object v0

    sget-object v1, Li25;->d:Li25;

    iget-boolean v4, p0, Ly46;->g:Z

    invoke-virtual {v0, v1, v4}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v1, Li25;->i:Li25;

    iget-boolean v4, p0, Ly46;->h:Z

    invoke-virtual {v0, v1, v4}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v1, Li25;->e:Li25;

    iget-boolean v4, p0, Ly46;->f:Z

    invoke-virtual {v0, v1, v4}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v1, Li25;->m:Li25;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    :cond_1
    new-instance v4, Lr36;

    new-instance v9, Lt36;

    invoke-direct {v9, v3}, Lt36;-><init>(Lt36;)V

    iget-object v10, p0, Ly46;->A:Loxi;

    iget-object v5, p0, Ly46;->O:Lyz9;

    iget-object v6, p0, Ly46;->y:Lmkd;

    iget-object v8, p0, Ly46;->B:Lc05;

    invoke-direct/range {v4 .. v10}, Lr36;-><init>(Lwz9;Lmkd;Lmxh;Lc05;Lt36;Loxi;)V

    iput-object v0, v4, Lr36;->W:Lj25;

    iget-object v0, p0, Ly46;->c:Ljava/lang/String;

    iput-object v0, v4, Lr36;->f:Ljava/lang/String;

    iget-boolean v0, p0, Ly46;->k:Z

    iput-boolean v0, v4, Lr36;->w:Z

    iget-boolean v0, p0, Ly46;->l:Z

    iput-boolean v0, v4, Lr36;->x:Z

    iget-object v0, p0, Ly46;->u:Ljava/util/List;

    iput-object v0, v4, Lr36;->u:Ljava/util/List;

    iget-object v0, p0, Ly46;->t:Lpf2;

    iput-object v0, v4, Lr36;->v:Lpf2;

    iget-boolean v0, p0, Ly46;->s:Z

    iput-boolean v0, v4, Lr36;->y:Z

    iget-boolean v0, p0, Ly46;->m:Z

    iput-boolean v0, v4, Lr36;->z:Z

    iget-boolean v0, p0, Ly46;->n:Z

    iput-boolean v0, v4, Lr36;->A:Z

    iget-byte v0, p0, Ly46;->o:B

    iput-byte v0, v4, Lr36;->B:B

    iget-boolean v0, p0, Ly46;->p:Z

    iput-boolean v0, v4, Lr36;->C:Z

    iget-short v0, p0, Ly46;->a:S

    iput-short v0, v4, Lr36;->t:S

    iget-object v0, p0, Ly46;->d:[Ljava/lang/String;

    iput-object v0, v4, Lr36;->D:[Ljava/lang/String;

    iget-object v0, p0, Ly46;->b:Lhj3;

    iput-object v0, v4, Lr36;->E:Lhj3;

    iget-boolean v0, p0, Ly46;->e:Z

    iput-boolean v0, v4, Lr36;->H:Z

    iget-boolean v0, p0, Ly46;->i:Z

    iput-boolean v0, v4, Lr36;->I:Z

    iget-boolean v0, p0, Ly46;->j:Z

    iput-boolean v0, v4, Lr36;->J:Z

    iget-object v0, p0, Ly46;->q:Lhj3;

    iput-object v0, v4, Lr36;->S:Lhj3;

    iget v0, p0, Ly46;->r:I

    iput v0, v4, Lr36;->c0:I

    iget-object v0, p0, Ly46;->v:Li01;

    iput-object v0, v4, Lr36;->N:Li01;

    iget-object v0, p0, Ly46;->w:Lo12;

    iput-object v0, v4, Lr36;->R:Lo12;

    iget-object v0, p0, Ly46;->F:Lxl9;

    iput-object v0, v4, Lr36;->V:Lxl9;

    iput-object p0, v4, Lr36;->a:Ly46;

    iget-object v0, p0, Ly46;->J:Landroid/content/Context;

    iput-object v0, v4, Lr36;->c:Landroid/content/Context;

    iput-object v2, v4, Lr36;->b:Ltt;

    iget-object v0, p0, Ly46;->L:Lf8e;

    iput-object v0, v4, Lr36;->k:Lf8e;

    iget-object v0, p0, Ly46;->M:Li08;

    iput-object v0, v4, Lr36;->l:Li08;

    sget-object v0, Ly46;->a0:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v4, Lr36;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Ly46;->x:Lpfh;

    iput-object v0, v4, Lr36;->j:Lpfh;

    iget-object v0, p0, Ly46;->N:Lqfh;

    iput-object v0, v4, Lr36;->m:Lqfh;

    new-instance v0, Ls4i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lr36;->L:Ls4i;

    iget-object v0, p0, Ly46;->R:Lzq;

    iput-object v0, v4, Lr36;->F:Lzq;

    iget-object v0, p0, Ly46;->S:Losp;

    iput-object v0, v4, Lr36;->K:Losp;

    iget-object v0, p0, Ly46;->Y:Ldq0;

    iput-object v0, v4, Lr36;->O:Ldq0;

    iget-object p0, p0, Ly46;->P:Ljie;

    iput-object p0, v4, Lr36;->r:Ljie;

    return-object v4
.end method

.method public final d(Ly22;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly46;->F:Lxl9;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lhrb;

    iget-object v3, p0, Ly46;->A:Loxi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv57;->a:Lut6;

    sget-object v3, Lxr6;->c:Lxr6;

    iget-object v5, p0, Ly46;->x:Lpfh;

    iget-object p0, p0, Ly46;->z:Lt36;

    invoke-direct {v2, v0, p0, v5}, Lhrb;-><init>(Lxl9;Lt36;Lpfh;)V

    new-instance v0, Ltl9;

    const-string v5, ""

    invoke-direct {v0, p2, v4, p1, v5}, Ltl9;-><init>(Ljava/lang/String;Ljava/lang/String;Ly22;Ljava/lang/String;)V

    new-instance p1, Lmz7;

    const/16 p2, 0x11

    invoke-direct {p1, v2, v0, v4, p2}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x2

    invoke-static {p0, v3, v1, p1, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    iget-object v5, p0, Ly46;->W:Ll7o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liz0;

    const/4 v3, 0x6

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lfii;

    invoke-direct {p0, v2}, Lfii;-><init>(Lj69;)V

    iget-object p1, v5, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, Lrfh;

    invoke-static {p0, p1}, Lo6i;->g(Ldn8;Lpfh;)Li3;

    move-result-object p0

    new-instance p1, Lb56;

    invoke-direct {p1, v5, v4, v1}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p0, La56;

    const/4 p1, 0x1

    invoke-direct {p0, v5, v4, p1}, La56;-><init>(Ll7o;Lw16;B)V

    new-instance p1, Li3;

    const/16 v0, 0xf

    invoke-direct {p1, p2, p0, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lxr6;->c:Lxr6;

    invoke-static {p1, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    iget-object p1, v5, Ll7o;->d:Ljava/lang/Object;

    check-cast p1, Lt36;

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_1
    iget-object p0, p0, Ly46;->x:Lpfh;

    new-instance p1, Lone/video/calls/sdk/internal/observability/Issues$EmptyHangupConversationId;

    invoke-direct {p1}, Lone/video/calls/sdk/internal/observability/Issues$EmptyHangupConversationId;-><init>()V

    const-string p2, "ConversationFactory"

    invoke-interface {p0, p2, p1}, Lpfh;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void
.end method

.method public final e(Lv59;Z)Lk0h;
    .locals 3

    new-instance v0, Lwpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxpa;

    invoke-virtual {p0}, Ly46;->c()Lr36;

    move-result-object v0

    iget-boolean v1, p1, Lv21;->e:Z

    iput-boolean v1, v0, Lr36;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr36;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr36;->h:Z

    iget-object v2, p1, Lv21;->b:Lz13;

    iput-object v2, v0, Lr36;->p:Lz13;

    iget-object v2, p1, Lxpa;->f:Ljava/lang/String;

    iput-object v2, v0, Lr36;->s:Ljava/lang/String;

    iget-object v2, p1, Lxpa;->g:Ljava/lang/String;

    iput-object v2, v0, Lr36;->n:Ljava/lang/String;

    iget-object v2, p1, Lv21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v2}, Lr36;->a(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v2

    iput-object v2, v0, Lr36;->P:La66;

    iget-object p0, p0, Ly46;->E:Lmke;

    iput-object p0, v0, Lr36;->U:Lmke;

    invoke-virtual {v0}, Lr36;->b()V

    if-eqz p2, :cond_0

    iget-object p0, v0, Lr36;->X:Lmkd;

    iget-object p0, p0, Lmkd;->e0:Llkd;

    sget-object p2, Lmkd;->t0:[Lpwa;

    const/16 v2, 0x37

    aget-object p2, p2, v2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Llkd;->b(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lx56;

    invoke-direct {p0, v0}, Lx56;-><init>(Lr36;)V

    iput-boolean v1, p0, Lx56;->l0:Z

    new-instance p2, Lk0h;

    invoke-direct {p2, p0, p1}, Lk0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final f(Lkn2;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ly46;->V:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly46;->X:Lbg9;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ly46;->V:Ljava/lang/ref/WeakReference;

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Ly46;->Y:Ldq0;

    iput-object p1, p0, Ldq0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lpfh;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lofh;->a:Lofh;

    iget-object v0, p0, Ly46;->I:Lx8e;

    const/4 v1, 0x0

    iput-object v1, v0, Lx8e;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly46;->I:Lx8e;

    new-instance v1, Lmfb;

    iget-object v2, p0, Ly46;->H:Ltt;

    iget-object v2, v2, Ltt;->e:Lqv;

    invoke-direct {v1, p1, v2}, Lmfb;-><init>(Lpfh;Lqv;)V

    iput-object v1, v0, Lx8e;->b:Ljava/lang/Object;

    :goto_0
    new-instance v0, Ldzl;

    iget-object v1, p0, Ly46;->U:Lo8h;

    invoke-direct {v0, v1, p1}, Ldzl;-><init>(Lo8h;Lpfh;)V

    iput-object v0, p0, Ly46;->x:Lpfh;

    sget-object p0, Leg9;->a:Ljava/lang/ref/WeakReference;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Leg9;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
