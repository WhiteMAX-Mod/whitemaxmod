.class public final Lkhj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lkw4;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Lorg/webrtc/PeerConnectionFactory;

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lv0e;

.field public i:Ltw6;

.field public j:Lorg/webrtc/audio/JavaAudioDeviceModule;

.field public k:Lrk0;

.field public l:Lorg/webrtc/l;

.field public final m:Lft6;

.field public final n:Lz1f;

.field public o:Ll0o;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Z

.field public final r:Lc06;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lorg/webrtc/l;Lkw4;Lnd2;Lft6;Liz1;ZLyai;Lutp;Lzu2;Lc06;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v0, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lkhj;->e:Z

    iput-boolean v2, v1, Lkhj;->f:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lkhj;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lkhj;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v3, p12

    iput-object v3, v1, Lkhj;->r:Lc06;

    iput-object v8, v1, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v1, Lkhj;->b:Lkw4;

    iput-object v0, v1, Lkhj;->m:Lft6;

    iget-object v3, v5, Lnd2;->l:Ltz9;

    iget-boolean v6, v3, Ltz9;->W:Z

    iput-boolean v6, v1, Lkhj;->q:Z

    iget-object v3, v3, Ltz9;->N:Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v6, Lw1f;

    invoke-direct {v6, v3, v4}, Lw1f;-><init>(FLkw4;)V

    sput-object v6, Lorg/webrtc/HardwareVideoEncoderFactory;->bitrateAdjusterFactory:Lfb1;

    :cond_0
    new-instance v3, Lv0e;

    invoke-interface/range {p3 .. p3}, Lorg/webrtc/l;->b()Loj7;

    move-result-object v6

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v4, v5, v7}, Lv0e;-><init>(Loj7;Lkw4;Lnd2;Ljava/lang/String;)V

    iput-object v3, v1, Lkhj;->h:Lv0e;

    new-instance v9, Lz1f;

    invoke-interface/range {p3 .. p3}, Lorg/webrtc/l;->b()Loj7;

    move-result-object v10

    iget-object v3, v5, Lnd2;->k:Lcym;

    iget-object v6, v3, Lcym;->b:Ljava/lang/Object;

    check-cast v6, La13;

    iget-boolean v6, v6, La13;->b:Z

    if-nez v6, :cond_1

    iget-object v3, v3, Lcym;->c:Ljava/lang/Object;

    check-cast v3, La13;

    iget-boolean v3, v3, La13;->b:Z

    if-nez v3, :cond_1

    :goto_0
    move-object/from16 v12, p7

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move v11, v2

    move-object v14, v4

    move-object v13, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v9 .. v17}, Lz1f;-><init>(Loj7;ZLiz1;Lnd2;Lkw4;Lyai;Lutp;Lzu2;)V

    move-object v4, v14

    iput-object v9, v1, Lkhj;->n:Lz1f;

    invoke-virtual {v0, v9}, Lft6;->a(Lalb;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "System supports ll audio: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SharedPeerConnectionFac"

    invoke-virtual {v4, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp1c;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lp1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 2

    new-instance v0, Lbk7;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, p1, v1}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
