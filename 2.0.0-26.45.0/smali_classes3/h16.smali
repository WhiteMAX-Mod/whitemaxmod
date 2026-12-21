.class public final Lh16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a0:Ljava/util/concurrent/ExecutorService;

.field public static volatile b0:Z


# instance fields
.field public final A:Lypi;

.field public final B:Lpw4;

.field public C:Lrje;

.field public D:Lrje;

.field public E:Ldee;

.field public F:Lfg9;

.field public G:Lc6i;

.field public final H:Let;

.field public final I:Lm2e;

.field public final J:Landroid/content/Context;

.field public final K:Ljava/lang/String;

.field public final L:Lu1e;

.field public final M:Lsv7;

.field public N:Ll8h;

.field public final O:Ldu9;

.field public final P:Lace;

.field public final Q:Lqz7;

.field public R:Lkq;

.field public final S:Lcjp;

.field public final T:Lc6i;

.field public final U:Lxng;

.field public volatile V:Ljava/lang/ref/WeakReference;

.field public final W:Ldsa;

.field public final X:Li51;

.field public final Y:Llp0;

.field public final Z:Ldfb;

.field public final a:S

.field public final b:Lxf3;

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

.field public final q:Lpw4;

.field public final r:I

.field public s:Z

.field public final t:Lld2;

.field public final u:Ljava/util/List;

.field public v:Loz0;

.field public w:Laio;

.field public x:Lk8h;

.field public final y:Lbed;

.field public final z:Lc06;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lh16;->a0:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-boolean v0, Lh16;->b0:Z

    return-void
.end method

.method public constructor <init>(Let;Landroid/content/Context;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xfa

    iput-short v3, v1, Lh16;->a:S

    sget-object v3, Lxf3;->k:Lxf3;

    iput-object v3, v1, Lh16;->b:Lxf3;

    const-string v3, "sdk-0.4.6.1"

    iput-object v3, v1, Lh16;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lh16;->d:[Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lh16;->e:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Lh16;->f:Z

    iput-boolean v5, v1, Lh16;->g:Z

    iput-boolean v5, v1, Lh16;->h:Z

    iput-boolean v5, v1, Lh16;->i:Z

    iput-boolean v5, v1, Lh16;->j:Z

    iput-boolean v5, v1, Lh16;->k:Z

    iput-boolean v5, v1, Lh16;->l:Z

    iput-boolean v5, v1, Lh16;->m:Z

    iput-boolean v5, v1, Lh16;->n:Z

    const/16 v6, 0xa

    iput-byte v6, v1, Lh16;->o:B

    iput-boolean v5, v1, Lh16;->p:Z

    new-instance v6, Lpw4;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lpw4;-><init>(B)V

    iput-object v6, v1, Lh16;->q:Lpw4;

    iput v5, v1, Lh16;->r:I

    iput-boolean v4, v1, Lh16;->s:Z

    new-instance v6, Lld2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lh16;->t:Lld2;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v6, v1, Lh16;->u:Ljava/util/List;

    sget-object v6, Loz0;->e:Loz0;

    iput-object v6, v1, Lh16;->v:Loz0;

    sget-object v6, Lj8h;->a:Lj8h;

    iput-object v6, v1, Lh16;->x:Lk8h;

    new-instance v6, Lbed;

    new-instance v7, Lba4;

    invoke-direct {v7, v1}, Lba4;-><init>(Lh16;)V

    invoke-direct {v6, v7}, Lbed;-><init>(Lba4;)V

    iput-object v6, v1, Lh16;->y:Lbed;

    new-instance v6, Lc06;

    new-instance v7, Ld16;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, Ld16;-><init>(Lh16;B)V

    invoke-direct {v6, v7}, Lc06;-><init>(Ld16;)V

    iput-object v6, v1, Lh16;->z:Lc06;

    new-instance v7, Lypi;

    const/16 v9, 0x10

    invoke-direct {v7, v9}, Lypi;-><init>(B)V

    iput-object v7, v1, Lh16;->A:Lypi;

    new-instance v7, Lpw4;

    const/16 v9, 0x11

    invoke-direct {v7, v9}, Lpw4;-><init>(B)V

    iput-object v7, v1, Lh16;->B:Lpw4;

    iput-object v3, v1, Lh16;->G:Lc6i;

    sget-object v7, Lxp1;->b:La0i;

    iput-object v7, v1, Lh16;->N:Ll8h;

    new-instance v7, Lace;

    const/16 v9, 0x13

    invoke-direct {v7, v9}, Lace;-><init>(B)V

    iput-object v7, v1, Lh16;->P:Lace;

    sget-object v7, Lp52;->a:Lp52;

    iput-object v7, v1, Lh16;->R:Lkq;

    sget-object v7, Lcjp;->e:Lcjp;

    iput-object v7, v1, Lh16;->S:Lcjp;

    new-instance v7, Li51;

    invoke-direct {v7, v1}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, Lh16;->X:Li51;

    const-string v7, "ONE_ME"

    iput-object v7, v1, Lh16;->K:Ljava/lang/String;

    new-instance v7, Lsv7;

    new-instance v9, Lu1e;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lu1e;-><init>(B)V

    invoke-direct {v7, v9}, Lsv7;-><init>(Lu1e;)V

    iput-object v7, v1, Lh16;->M:Lsv7;

    new-instance v9, Lm2e;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lm2e;-><init>(B)V

    iput-object v9, v1, Lh16;->I:Lm2e;

    new-instance v11, Lm8h;

    new-instance v12, Ld16;

    invoke-direct {v12, v1, v4}, Ld16;-><init>(Lh16;B)V

    invoke-direct {v11, v12}, Lm8h;-><init>(Ld16;)V

    new-instance v13, Ldt;

    iget-object v15, v0, Let;->e:Lcv;

    iget-object v12, v0, Let;->c:Ljx6;

    iget-object v14, v0, Let;->a:Ly10;

    iget-object v5, v0, Let;->b:Lhv;

    iget-object v8, v0, Let;->d:Lgai;

    iget-object v3, v0, Let;->f:Ljava/util/List;

    move-object/from16 v17, v14

    iget-object v14, v0, Let;->g:Lvu;

    iget-object v0, v0, Let;->h:Lpp9;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v8

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v21}, Ldt;-><init>(Lvu;Lcv;Lhv;Ly10;Ljx6;Lpp9;Lgai;Ljava/util/List;)V

    iput-object v9, v13, Ldt;->i:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Ldt;->h:Ljava/lang/Object;

    new-instance v0, Ltyi;

    invoke-direct {v0, v2, v11}, Ltyi;-><init>(Landroid/content/Context;Lm8h;)V

    iput-object v0, v13, Ldt;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Ldt;->b()Let;

    move-result-object v0

    iput-object v0, v1, Lh16;->H:Let;

    iput-object v2, v1, Lh16;->J:Landroid/content/Context;

    new-instance v3, Lu1e;

    invoke-direct {v3, v10}, Lu1e;-><init>(B)V

    iput-object v3, v1, Lh16;->L:Lu1e;

    new-instance v5, Ldsa;

    invoke-virtual {v0}, Let;->a()Lop9;

    move-result-object v0

    sget-object v7, Lq17;->a:Lyp6;

    sget-object v7, Lao6;->c:Lao6;

    sget-object v7, Lao6;->c:Lao6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ldsa;->a:Ljava/lang/Object;

    iput-object v11, v5, Ldsa;->b:Ljava/lang/Object;

    iput-object v6, v5, Ldsa;->c:Ljava/lang/Object;

    iput-object v5, v1, Lh16;->W:Ldsa;

    new-instance v6, Llkc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Llkc;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lqse;

    const/16 v7, 0x19

    invoke-direct {v0, v3, v6, v7}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0}, Ldsa;->E(Lqse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v3, v6, Llkc;->a:Ljava/lang/Object;

    check-cast v3, Lm8h;

    const-string v5, "ServerTimeRequest"

    const-string v6, "Can\'t schedule server time request"

    invoke-virtual {v3, v5, v6, v0}, Lm8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ldu9;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lh16;->z:Lc06;

    iget-object v6, v1, Lh16;->A:Lypi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq17;->a:Lyp6;

    sget-object v6, Lao6;->c:Lao6;

    invoke-direct {v0, v3, v5, v11}, Ldu9;-><init>(Landroid/content/Context;Lc06;Lm8h;)V

    iput-object v0, v1, Lh16;->O:Ldu9;

    new-instance v3, Lcu9;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lcu9;-><init>(Ldu9;Lhy5;B)V

    iget-object v0, v0, Ldu9;->b:Lc06;

    const/4 v5, 0x2

    invoke-static {v0, v6, v4, v3, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v0, Lqz7;

    iget-object v3, v1, Lh16;->y:Lbed;

    invoke-direct {v0, v3}, Lqz7;-><init>(Lbed;)V

    iput-object v0, v1, Lh16;->Q:Lqz7;

    new-instance v0, Lxng;

    invoke-direct {v0, v2}, Lxng;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lh16;->U:Lxng;

    iget-object v0, v1, Lh16;->H:Let;

    invoke-virtual {v0}, Let;->a()Lop9;

    move-result-object v0

    invoke-static {v2, v0, v11}, Lxp1;->a(Landroid/content/Context;Lop9;Lk8h;)Lrko;

    move-result-object v0

    iget-object v3, v0, Lrko;->a:Ljava/lang/Object;

    check-cast v3, Llp0;

    iput-object v3, v1, Lh16;->Y:Llp0;

    iget-object v0, v0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lc6i;

    iput-object v0, v1, Lh16;->T:Lc6i;

    new-instance v0, Ldfb;

    new-instance v3, Ld16;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Ld16;-><init>(Lh16;B)V

    const-string v4, "remote_settings"

    invoke-direct {v0, v3, v2, v4}, Luch;-><init>(Le09;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v1, Lh16;->Z:Ldfb;

    return-void
.end method


# virtual methods
.method public final a(Lg09;Z)Lace;
    .locals 2

    new-instance v0, Ltzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzzj;

    invoke-virtual {p0}, Lh16;->c()La06;

    move-result-object v0

    iget-boolean v1, p1, Lb21;->e:Z

    iput-boolean v1, v0, La06;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, La06;->g:Z

    iget-object v1, p1, Lzzj;->g:Ljava/lang/String;

    iput-object v1, v0, La06;->n:Ljava/lang/String;

    iget-object v1, p1, Lzzj;->h:Ljava/util/UUID;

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
    iput-object v1, v0, La06;->o:Ljava/lang/String;

    iget-object v1, p1, Lb21;->b:Lry2;

    iput-object v1, v0, La06;->p:Lry2;

    const/4 v1, 0x0

    iput-boolean v1, v0, La06;->G:Z

    iget-object v1, p1, Lb21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, La06;->a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v1

    iput-object v1, v0, La06;->P:Lg26;

    iget-object v1, p1, Lzzj;->f:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, La06;->a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v1

    iput-object v1, v0, La06;->Q:Lg26;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, La06;->M:Ljava/lang/Long;

    invoke-virtual {v0}, La06;->b()V

    iget-object p0, p0, Lh16;->C:Lrje;

    iput-object p0, v0, La06;->T:Lrje;

    if-eqz p2, :cond_2

    iget-object p0, v0, La06;->X:Lbed;

    iget-object p0, p0, Lbed;->f0:Laed;

    sget-object p2, Lbed;->s0:[Ljqa;

    const/16 v1, 0x38

    aget-object p2, p2, v1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Laed;->b(Ljava/lang/Object;)V

    :cond_2
    new-instance p0, Ld26;

    invoke-direct {p0, v0}, Ld26;-><init>(La06;)V

    new-instance p2, Lace;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final b(Lg09;Z)Lcym;
    .locals 3

    new-instance v0, Lu56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv56;

    invoke-virtual {p0}, Lh16;->c()La06;

    move-result-object v0

    iget-boolean v1, p1, Lb21;->e:Z

    iput-boolean v1, v0, La06;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, La06;->g:Z

    iget-object v2, p1, Lv56;->f:Ljava/lang/String;

    iput-object v2, v0, La06;->n:Ljava/lang/String;

    iget-object v2, p1, Lv56;->g:Ljava/lang/Long;

    iput-object v2, v0, La06;->M:Ljava/lang/Long;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, La06;->o:Ljava/lang/String;

    iget-object v2, p1, Lb21;->b:Lry2;

    iput-object v2, v0, La06;->p:Lry2;

    iput-boolean v1, v0, La06;->G:Z

    iget-object v1, p1, Lb21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, La06;->a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v1

    iput-object v1, v0, La06;->P:Lg26;

    invoke-virtual {v0}, La06;->b()V

    iget-object p0, p0, Lh16;->D:Lrje;

    iput-object p0, v0, La06;->T:Lrje;

    if-eqz p2, :cond_0

    iget-object p0, v0, La06;->X:Lbed;

    iget-object p0, p0, Lbed;->f0:Laed;

    sget-object p2, Lbed;->s0:[Ljqa;

    const/16 v1, 0x38

    aget-object p2, p2, v1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Laed;->b(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Ld26;

    invoke-direct {p0, v0}, Ld26;-><init>(La06;)V

    new-instance p2, Lcym;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final c()La06;
    .locals 11

    iget-object v0, p0, Lh16;->x:Lk8h;

    instance-of v1, v0, Lmql;

    if-nez v1, :cond_0

    new-instance v1, Lmql;

    iget-object v2, p0, Lh16;->U:Lxng;

    invoke-direct {v1, v2, v0}, Lmql;-><init>(Lxng;Lk8h;)V

    invoke-virtual {p0, v1}, Lh16;->g(Lk8h;)V

    :cond_0
    new-instance v0, Low2;

    iget-object v1, p0, Lh16;->y:Lbed;

    invoke-virtual {v1}, Lbed;->b()Lk0e;

    move-result-object v1

    iget v1, v1, Lk0e;->b:I

    invoke-direct {v0, v1}, Low2;-><init>(I)V

    new-instance v1, La2c;

    iget-object v2, p0, Lh16;->H:Let;

    invoke-virtual {v2}, Let;->a()Lop9;

    move-result-object v3

    iget-object v4, p0, Lh16;->x:Lk8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, La2c;->b:Ljava/lang/Object;

    iget-object v3, p0, Lh16;->Z:Ldfb;

    iput-object v3, v1, La2c;->c:Ljava/lang/Object;

    iget-object v3, p0, Lh16;->A:Lypi;

    iput-object v3, v1, La2c;->d:Ljava/lang/Object;

    iget-object v3, p0, Lh16;->z:Lc06;

    iput-object v3, v1, La2c;->e:Ljava/lang/Object;

    iput-object v4, v1, La2c;->f:Ljava/lang/Object;

    iget v5, v0, Low2;->b:I

    iput v5, v1, La2c;->a:I

    new-instance v5, Lu1e;

    invoke-direct {v5, v4, v0}, Lu1e;-><init>(Lk8h;Low2;)V

    iput-object v5, v1, La2c;->g:Ljava/lang/Object;

    const-string v4, "android.webrtc.stats"

    iget-object v0, v0, Low2;->c:Ljava/lang/String;

    const-string v5, "android.rating.limits"

    const-string v6, "android.p2prelay.config"

    filled-new-array {v5, v6, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, La2c;->h:Ljava/lang/Object;

    new-instance v0, Ltug;

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v0}, Lr7l;-><init>(Le09;)V

    iput-object v4, v1, La2c;->i:Ljava/lang/Object;

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    new-instance v4, Lhbg;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6, v5}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v4}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldqh;

    iget-object v0, p0, Lh16;->G:Lc6i;

    if-nez v0, :cond_1

    invoke-static {}, Lc6i;->E()Lc6i;

    move-result-object v0

    sget-object v1, Lvy4;->d:Lvy4;

    iget-boolean v4, p0, Lh16;->g:Z

    invoke-virtual {v0, v1, v4}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v1, Lvy4;->i:Lvy4;

    iget-boolean v4, p0, Lh16;->h:Z

    invoke-virtual {v0, v1, v4}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v1, Lvy4;->e:Lvy4;

    iget-boolean v4, p0, Lh16;->f:Z

    invoke-virtual {v0, v1, v4}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v1, Lvy4;->m:Lvy4;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    :cond_1
    new-instance v4, La06;

    new-instance v9, Lc06;

    invoke-direct {v9, v3}, Lc06;-><init>(Lc06;)V

    iget-object v10, p0, Lh16;->A:Lypi;

    iget-object v5, p0, Lh16;->O:Ldu9;

    iget-object v6, p0, Lh16;->y:Lbed;

    iget-object v8, p0, Lh16;->B:Lpw4;

    invoke-direct/range {v4 .. v10}, La06;-><init>(Lbu9;Lbed;Ldqh;Lpw4;Lc06;Lypi;)V

    iput-object v0, v4, La06;->W:Lc6i;

    iget-object v0, p0, Lh16;->c:Ljava/lang/String;

    iput-object v0, v4, La06;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lh16;->k:Z

    iput-boolean v0, v4, La06;->w:Z

    iget-boolean v0, p0, Lh16;->l:Z

    iput-boolean v0, v4, La06;->x:Z

    iget-object v0, p0, Lh16;->u:Ljava/util/List;

    iput-object v0, v4, La06;->u:Ljava/util/List;

    iget-object v0, p0, Lh16;->t:Lld2;

    iput-object v0, v4, La06;->v:Lld2;

    iget-boolean v0, p0, Lh16;->s:Z

    iput-boolean v0, v4, La06;->y:Z

    iget-boolean v0, p0, Lh16;->m:Z

    iput-boolean v0, v4, La06;->z:Z

    iget-boolean v0, p0, Lh16;->n:Z

    iput-boolean v0, v4, La06;->A:Z

    iget-byte v0, p0, Lh16;->o:B

    iput-byte v0, v4, La06;->B:B

    iget-boolean v0, p0, Lh16;->p:Z

    iput-boolean v0, v4, La06;->C:Z

    iget-short v0, p0, Lh16;->a:S

    iput-short v0, v4, La06;->t:S

    iget-object v0, p0, Lh16;->d:[Ljava/lang/String;

    iput-object v0, v4, La06;->D:[Ljava/lang/String;

    iget-object v0, p0, Lh16;->b:Lxf3;

    iput-object v0, v4, La06;->E:Lxf3;

    iget-boolean v0, p0, Lh16;->e:Z

    iput-boolean v0, v4, La06;->H:Z

    iget-boolean v0, p0, Lh16;->i:Z

    iput-boolean v0, v4, La06;->I:Z

    iget-boolean v0, p0, Lh16;->j:Z

    iput-boolean v0, v4, La06;->J:Z

    iget-object v0, p0, Lh16;->q:Lpw4;

    iput-object v0, v4, La06;->S:Lpw4;

    iget v0, p0, Lh16;->r:I

    iput v0, v4, La06;->c0:I

    iget-object v0, p0, Lh16;->v:Loz0;

    iput-object v0, v4, La06;->N:Loz0;

    iget-object v0, p0, Lh16;->w:Laio;

    iput-object v0, v4, La06;->R:Laio;

    iget-object v0, p0, Lh16;->F:Lfg9;

    iput-object v0, v4, La06;->V:Lfg9;

    iput-object p0, v4, La06;->a:Lh16;

    iget-object v0, p0, Lh16;->J:Landroid/content/Context;

    iput-object v0, v4, La06;->c:Landroid/content/Context;

    iput-object v2, v4, La06;->b:Let;

    iget-object v0, p0, Lh16;->L:Lu1e;

    iput-object v0, v4, La06;->k:Lu1e;

    iget-object v0, p0, Lh16;->M:Lsv7;

    iput-object v0, v4, La06;->l:Lsv7;

    sget-object v0, Lh16;->a0:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v4, La06;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lh16;->x:Lk8h;

    iput-object v0, v4, La06;->j:Lk8h;

    iget-object v0, p0, Lh16;->N:Ll8h;

    iput-object v0, v4, La06;->m:Ll8h;

    new-instance v0, Ljxh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, La06;->L:Ljxh;

    iget-object v0, p0, Lh16;->R:Lkq;

    iput-object v0, v4, La06;->F:Lkq;

    iget-object v0, p0, Lh16;->S:Lcjp;

    iput-object v0, v4, La06;->K:Lcjp;

    iget-object v0, p0, Lh16;->Y:Llp0;

    iput-object v0, v4, La06;->O:Llp0;

    iget-object p0, p0, Lh16;->P:Lace;

    iput-object p0, v4, La06;->r:Lace;

    return-object v4
.end method

.method public final d(Lu02;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lh16;->F:Lfg9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lykb;

    iget-object v2, p0, Lh16;->A:Lypi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lao6;->c:Lao6;

    iget-object v4, p0, Lh16;->x:Lk8h;

    iget-object p0, p0, Lh16;->z:Lc06;

    invoke-direct {v1, v0, p0, v4}, Lykb;-><init>(Lfg9;Lc06;Lk8h;)V

    new-instance v0, Lbg9;

    const-string v4, ""

    invoke-direct {v0, p2, v3, p1, v4}, Lbg9;-><init>(Ljava/lang/String;Ljava/lang/String;Lu02;Ljava/lang/String;)V

    new-instance p1, Lz38;

    const/16 p2, 0xe

    invoke-direct {p1, v1, v0, v3, p2}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p1, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    iget-object v4, p0, Lh16;->W:Ldsa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loy0;

    const/4 v2, 0x6

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lnai;

    invoke-direct {p0, v1}, Lnai;-><init>(Lu09;)V

    iget-object p1, v4, Ldsa;->b:Ljava/lang/Object;

    check-cast p1, Lm8h;

    invoke-static {p0, p1}, Lezh;->g(Lhi8;Lk8h;)Li3;

    move-result-object p0

    new-instance p1, Lg0;

    const/16 p2, 0x1d

    invoke-direct {p1, v4, v3, p2}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p0, Li16;

    const/4 p1, 0x1

    invoke-direct {p0, v4, v3, p1}, Li16;-><init>(Ldsa;Lhy5;B)V

    new-instance p1, Li3;

    const/16 v0, 0xf

    invoke-direct {p1, p2, p0, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lao6;->c:Lao6;

    invoke-static {p1, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    iget-object p1, v4, Ldsa;->c:Ljava/lang/Object;

    check-cast p1, Lc06;

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final e(Lg09;Z)Lgtg;
    .locals 3

    new-instance v0, Lsja;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltja;

    invoke-virtual {p0}, Lh16;->c()La06;

    move-result-object v0

    iget-boolean v1, p1, Lb21;->e:Z

    iput-boolean v1, v0, La06;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, La06;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, La06;->h:Z

    iget-object v2, p1, Lb21;->b:Lry2;

    iput-object v2, v0, La06;->p:Lry2;

    iget-object v2, p1, Ltja;->f:Ljava/lang/String;

    iput-object v2, v0, La06;->s:Ljava/lang/String;

    iget-object v2, p1, Ltja;->g:Ljava/lang/String;

    iput-object v2, v0, La06;->n:Ljava/lang/String;

    iget-object v2, p1, Lb21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v2}, La06;->a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v2

    iput-object v2, v0, La06;->P:Lg26;

    iget-object p0, p0, Lh16;->E:Ldee;

    iput-object p0, v0, La06;->U:Ldee;

    invoke-virtual {v0}, La06;->b()V

    if-eqz p2, :cond_0

    iget-object p0, v0, La06;->X:Lbed;

    iget-object p0, p0, Lbed;->f0:Laed;

    sget-object p2, Lbed;->s0:[Ljqa;

    const/16 v2, 0x38

    aget-object p2, p2, v2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Laed;->b(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Ld26;

    invoke-direct {p0, v0}, Ld26;-><init>(La06;)V

    iput-boolean v1, p0, Ld26;->k0:Z

    new-instance p2, Lgtg;

    invoke-direct {p2, p0, p1}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final f(Lhl2;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lh16;->V:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh16;->X:Li51;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lh16;->V:Ljava/lang/ref/WeakReference;

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lh16;->Y:Llp0;

    iput-object p1, p0, Llp0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lk8h;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lj8h;->a:Lj8h;

    iget-object v0, p0, Lh16;->I:Lm2e;

    const/4 v1, 0x0

    iput-object v1, v0, Lm2e;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh16;->I:Lm2e;

    new-instance v1, Lf9b;

    iget-object v2, p0, Lh16;->H:Let;

    iget-object v2, v2, Let;->e:Lcv;

    invoke-direct {v1, p1, v2}, Lf9b;-><init>(Lk8h;Lcv;)V

    iput-object v1, v0, Lm2e;->b:Ljava/lang/Object;

    :goto_0
    new-instance v0, Lmql;

    iget-object v1, p0, Lh16;->U:Lxng;

    invoke-direct {v0, v1, p1}, Lmql;-><init>(Lxng;Lk8h;)V

    iput-object v0, p0, Lh16;->x:Lk8h;

    sget-object p0, Loa9;->a:Ljava/lang/ref/WeakReference;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Loa9;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
