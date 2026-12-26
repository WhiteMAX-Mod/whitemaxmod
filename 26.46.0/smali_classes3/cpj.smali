.class public final Lcpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lxz4;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Lorg/webrtc/PeerConnectionFactory;

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lf7e;

.field public i:Lbg9;

.field public j:Lorg/webrtc/audio/JavaAudioDeviceModule;

.field public k:Lkl0;

.field public l:Lorg/webrtc/l;

.field public final m:Llx6;

.field public final n:Lq8f;

.field public o:Ly9o;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Z

.field public final r:Lt36;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lorg/webrtc/l;Lxz4;Lrf2;Llx6;Lk12;ZLu0i;Lg3q;Lxx2;Lt36;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v0, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcpj;->e:Z

    iput-boolean v2, v1, Lcpj;->f:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcpj;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lcpj;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v3, p12

    iput-object v3, v1, Lcpj;->r:Lt36;

    iput-object v8, v1, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v1, Lcpj;->b:Lxz4;

    iput-object v0, v1, Lcpj;->m:Llx6;

    iget-object v3, v5, Lrf2;->l:Lo5a;

    iget-boolean v6, v3, Lo5a;->V:Z

    iput-boolean v6, v1, Lcpj;->q:Z

    iget-object v3, v3, Lo5a;->N:Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v6, Ln8f;

    invoke-direct {v6, v3, v4}, Ln8f;-><init>(FLxz4;)V

    sput-object v6, Lorg/webrtc/HardwareVideoEncoderFactory;->bitrateAdjusterFactory:Lyb1;

    :cond_0
    new-instance v3, Lf7e;

    invoke-interface/range {p3 .. p3}, Lorg/webrtc/l;->b()Lzn7;

    move-result-object v6

    invoke-static {v1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v4, v5, v7}, Lf7e;-><init>(Lzn7;Lxz4;Lrf2;Ljava/lang/String;)V

    iput-object v3, v1, Lcpj;->h:Lf7e;

    new-instance v9, Lq8f;

    invoke-interface/range {p3 .. p3}, Lorg/webrtc/l;->b()Lzn7;

    move-result-object v10

    iget-object v3, v5, Lrf2;->k:Lh7n;

    iget-object v6, v3, Lh7n;->b:Ljava/lang/Object;

    check-cast v6, Lj43;

    iget-boolean v6, v6, Lj43;->b:Z

    if-nez v6, :cond_1

    iget-object v3, v3, Lh7n;->c:Ljava/lang/Object;

    check-cast v3, Lj43;

    iget-boolean v3, v3, Lj43;->b:Z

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
    invoke-direct/range {v9 .. v17}, Lq8f;-><init>(Lzn7;ZLk12;Lrf2;Lxz4;Lu0i;Lg3q;Lxx2;)V

    move-object v4, v14

    iput-object v9, v1, Lcpj;->n:Lq8f;

    invoke-virtual {v0, v9}, Llx6;->a(Ljrb;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "System supports ll audio: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SharedPeerConnectionFac"

    invoke-virtual {v4, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly7c;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ly7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 2

    new-instance v0, Lfp7;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, p1, v1}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
