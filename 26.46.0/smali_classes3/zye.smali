.class public final Lzye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Larh;


# static fields
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lp76;

.field public final i:Lp76;

.field public final j:Lggl;

.field public final k:Lggl;

.field public final l:Lggl;

.field public volatile m:Landroid/media/AudioRecord;

.field public volatile n:Ljava/lang/String;

.field public volatile o:I

.field public final p:Llbk;

.field public volatile q:J

.field public volatile r:J

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile u:Lvye;

.field public volatile v:Ljqh;

.field public final w:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final x:[S

.field public final y:Leoo;

.field public volatile z:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "recordJob"

    const-string v2, "getRecordJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lzye;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lzye;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lzye;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzye;->a:Ljava/lang/String;

    iput-object p2, p0, Lzye;->b:Lbza;

    iput-object p3, p0, Lzye;->c:Lbza;

    iput-object p4, p0, Lzye;->d:Lbza;

    iput-object p5, p0, Lzye;->e:Lbza;

    iput-object p6, p0, Lzye;->f:Lbza;

    iput-object p7, p0, Lzye;->g:Lbza;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p2

    const-string p3, "opus-audio-record-record"

    const/4 p4, 0x1

    invoke-virtual {p2, p4, p3}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p2

    iput-object p2, p0, Lzye;->h:Lp76;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    const-string p2, "opus-audio-record-encode"

    invoke-virtual {p1, p4, p2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    iput-object p1, p0, Lzye;->i:Lp76;

    new-instance p1, Ltye;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltye;-><init>(Lzye;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lzye;->j:Lggl;

    new-instance p1, Ltye;

    invoke-direct {p1, p0, p4}, Ltye;-><init>(Lzye;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lzye;->k:Lggl;

    new-instance p1, Ltye;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Ltye;-><init>(Lzye;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lzye;->l:Lggl;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lzye;->p:Llbk;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzye;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lzye;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/16 p1, 0x400

    new-array p1, p1, [S

    iput-object p1, p0, Lzye;->x:[S

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lzye;->y:Leoo;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lzye;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lzye;->m:Landroid/media/AudioRecord;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "Can\'t start record audio"

    sget-object v3, Lpem;->a:Lpem;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzye;->q:J

    iput-wide v4, v1, Lzye;->r:J

    iget-object v0, v1, Lzye;->p:Llbk;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lzye;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v4, v1, Lzye;->n:Ljava/lang/String;

    iget-object v0, v1, Lzye;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7}, Lhj8;->g(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    new-instance v0, Luye;

    const-string v2, "Couldn\'t create a file for the audio message"

    invoke-direct {v0, v2, v4, v6, v4}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v4, v1, Lzye;->a:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lzye;->v:Ljqh;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljqh;->o1(Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    move-object/from16 v7, p3

    check-cast v7, Ly16;

    iget-object v8, v7, Ly16;->b:Ln76;

    invoke-static {v8}, Lbo4;->k(Ln76;)V

    iget-object v8, v1, Lzye;->k:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvye;

    iget-object v9, v1, Lzye;->j:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v1, Lzye;->l:Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    const/4 v11, 0x1

    if-eqz v8, :cond_2

    iget-char v12, v8, Lvye;->a:C

    const/16 v13, 0x10

    invoke-static {v12, v13, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v12

    iput v12, v1, Lzye;->o:I

    iget v12, v1, Lzye;->o:I

    if-gtz v12, :cond_2

    iget-object v12, v7, Ly16;->b:Ln76;

    invoke-static {v12}, Lbo4;->k(Ln76;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sub-int/2addr v8, v11

    if-ltz v8, :cond_1

    sget-object v11, Lvye;->c:Lhw7;

    invoke-virtual {v11, v8}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvye;

    goto :goto_0

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    iget-object v12, v1, Lzye;->a:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_4

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    if-eqz v8, :cond_3

    iget-char v15, v8, Lvye;->a:C

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iget v15, v1, Lzye;->o:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v6, "Start record with params. \n            |sampleRate:"

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", \n            |bitrate:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", \n            |pageDurationMs:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", \n            |bufferSize:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n            |"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v12, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v8, v1, Lzye;->u:Lvye;

    if-nez v8, :cond_5

    new-instance v0, Luye;

    const-string v2, "Couldn\'t find correct samplingRate for audioRecord"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v4, v5, v4}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v4, v1, Lzye;->a:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lzye;->v:Ljqh;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljqh;->o1(Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iget-object v5, v7, Ly16;->b:Ln76;

    invoke-static {v5}, Lbo4;->k(Ln76;)V

    :try_start_0
    iget-object v5, v1, Lzye;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laze;

    iget-char v6, v8, Lvye;->a:C

    iget-boolean v7, v5, Laze;->b:Z

    if-nez v7, :cond_7

    iget-object v7, v5, Laze;->a:Ldod;

    sget-object v11, Lcod;->c:Lcod;

    invoke-virtual {v7, v11}, Ldod;->a(Lcod;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    iput-boolean v7, v5, Laze;->b:Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to load native opus lib"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    invoke-static {v0, v9, v6, v10}, Lone/video/calls/audio/opus/FileWriter;->startRecord(Ljava/lang/String;III)Lone/video/calls/audio/opus/FileWriter;

    move-result-object v6

    iput-object v6, v5, Laze;->c:Lone/video/calls/audio/opus/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object v0, v1, Lzye;->n:Ljava/lang/String;

    :try_start_1
    new-instance v9, Landroid/media/AudioRecord;

    iget-char v11, v8, Lvye;->a:C

    iget v0, v1, Lzye;->o:I

    const/4 v5, 0x2

    shl-int/lit8 v14, v0, 0x2

    const/4 v10, 0x1

    const/16 v12, 0x10

    const/4 v13, 0x2

    invoke-direct/range {v9 .. v14}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Couldn\'t create audioRecord because state is STATE_UNINITIALIZED"

    new-instance v5, Luye;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v4, v6, v4}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v4, v1, Lzye;->a:Ljava/lang/String;

    invoke-static {v4, v0, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Lzye;->v:Ljqh;

    if-eqz v4, :cond_9

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljqh;->o1(Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    iput-object v9, v1, Lzye;->m:Landroid/media/AudioRecord;

    iget-object v0, v1, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v0, p3

    check-cast v0, Ly16;

    iget-object v0, v0, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, v1, Lzye;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    iget-object v5, v1, Lzye;->h:Lp76;

    new-instance v6, Lco8;

    const/16 v7, 0x1b

    invoke-direct {v6, v1, v9, v4, v7}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x2

    invoke-static {v0, v5, v4, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v4, v1, Lzye;->y:Leoo;

    sget-object v5, Lzye;->A:[Lpwa;

    const/16 v16, 0x0

    aget-object v5, v5, v16

    invoke-virtual {v4, v1, v5, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    new-instance v4, Luye;

    invoke-direct {v4, v2, v0}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lzye;->v:Ljqh;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljqh;->o1(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v4, Luye;

    invoke-direct {v4, v2, v0}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lzye;->v:Ljqh;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljqh;->o1(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    iget-object v1, v1, Lzye;->a:Ljava/lang/String;

    const-string v2, "Start recording in opus was cancelled"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v2, Luye;

    const-string v4, "Couldn\'t start native writer"

    invoke-direct {v2, v4, v0}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lzye;->v:Ljqh;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljqh;->o1(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-object v3
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lzye;->m:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    :cond_0
    iget-object v1, p0, Lzye;->m:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Luye;

    const-string v3, "Couldn\'t stop audio recorder"

    invoke-direct {v2, v3, v1}, Luye;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lzye;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lzye;->m:Landroid/media/AudioRecord;

    iget-object v2, p0, Lzye;->y:Leoo;

    sget-object v3, Lzye;->A:[Lpwa;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-virtual {v2, p0, v5}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, Lzye;->y:Leoo;

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, p0, Lzye;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losm;

    iget-object v3, p0, Lzye;->i:Lp76;

    new-instance v5, Lwye;

    invoke-direct {v5, p0, v1, v0}, Lwye;-><init>(Lzye;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lzye;->z:Lc7k;

    return-void
.end method

.method public final e()Llbk;
    .locals 0

    iget-object p0, p0, Lzye;->p:Llbk;

    return-object p0
.end method

.method public final f(Lzqh;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxye;

    iget v1, v0, Lxye;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxye;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxye;

    invoke-direct {v0, p0, p2}, Lxye;-><init>(Lzye;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxye;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lxye;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lxye;->e:Ljava/lang/String;

    iget-object p1, v0, Lxye;->d:Lxqh;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p2, p1, Lxqh;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lzye;->n:Ljava/lang/String;

    if-nez p2, :cond_4

    :cond_3
    return-object v3

    :cond_4
    iget-object p0, p0, Lzye;->z:Lc7k;

    if-eqz p0, :cond_6

    move-object v2, p1

    check-cast v2, Lxqh;

    iput-object v2, v0, Lxye;->d:Lxqh;

    iput-object p2, v0, Lxye;->e:Ljava/lang/String;

    iput v4, v0, Lxye;->h:I

    invoke-virtual {p0, v0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p2

    :goto_1
    move-object p2, p0

    :cond_6
    new-instance p0, Llk0;

    check-cast p1, Lxqh;

    iget-wide v0, p1, Lxqh;->a:J

    iget-object p1, p1, Lxqh;->b:[B

    invoke-direct {p0, p2, v0, v1, p1}, Llk0;-><init>(Ljava/lang/String;J[B)V

    return-object p0
.end method

.method public final g()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final i()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final j()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzye;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Lwye;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lwye;-><init>(Lzye;Lw16;B)V

    const/4 v3, 0x2

    iget-object p0, p0, Lzye;->i:Lp76;

    invoke-static {v0, p0, v2, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lzye;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Ljqh;)V
    .locals 0

    iput-object p1, p0, Lzye;->v:Ljqh;

    return-void
.end method

.method public final n(IILjava/nio/ByteBuffer;F)V
    .locals 8

    div-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    mul-int v6, v5, v5

    int-to-double v6, v6

    add-double/2addr v1, v6

    if-ne v3, v4, :cond_0

    iget-object v6, p0, Lzye;->x:[S

    array-length v7, v6

    if-ge p1, v7, :cond_0

    aput-short v5, v6, p1

    float-to-int v5, p4

    add-int/2addr v4, v5

    add-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    int-to-double p1, p2

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-int p1, p1

    new-instance p2, Lsye;

    invoke-direct {p2, v0, p1}, Lsye;-><init>(BI)V

    iget-object p0, p0, Lzye;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    return-void
.end method

.method public final o(ILjava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Lzye;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laze;

    iget-object v0, v0, Laze;->c:Lone/video/calls/audio/opus/FileWriter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p1}, Lone/video/calls/audio/opus/FileWriter;->writeFrame(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lzye;->r:J

    div-int/lit8 p1, p1, 0x2

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzye;->r:J

    iget-object p1, p0, Lzye;->p:Llbk;

    iget-wide v0, p0, Lzye;->r:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object v2, p0, Lzye;->u:Lvye;

    if-eqz v2, :cond_0

    iget-char v2, v2, Lvye;->a:C

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lzye;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lzye;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laze;

    iget-object p1, p1, Laze;->c:Lone/video/calls/audio/opus/FileWriter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lone/video/calls/audio/opus/FileWriter;->flush()V

    :cond_2
    iget-object p0, p0, Lzye;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string p0, "Writer didn\'t exist. Call start before write"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
