.class public final Llse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwjh;


# static fields
.field public static final synthetic A:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu36;

.field public final i:Lu36;

.field public final j:Lr7l;

.field public final k:Lr7l;

.field public final l:Lr7l;

.field public volatile m:Landroid/media/AudioRecord;

.field public volatile n:Ljava/lang/String;

.field public volatile o:I

.field public final p:Lu3k;

.field public volatile q:J

.field public volatile r:J

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile u:Lhse;

.field public volatile v:Ldjh;

.field public final w:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final x:[S

.field public final y:Lcqh;

.field public volatile z:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "recordJob"

    const-string v2, "getRecordJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llse;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llse;->A:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Llse;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llse;->a:Ljava/lang/String;

    iput-object p2, p0, Llse;->b:Lvsa;

    iput-object p3, p0, Llse;->c:Lvsa;

    iput-object p4, p0, Llse;->d:Lvsa;

    iput-object p5, p0, Llse;->e:Lvsa;

    iput-object p6, p0, Llse;->f:Lvsa;

    iput-object p7, p0, Llse;->g:Lvsa;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p2

    const-string p3, "opus-audio-record-record"

    const/4 p4, 0x1

    invoke-virtual {p2, p4, p3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p2

    iput-object p2, p0, Llse;->h:Lu36;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    const-string p2, "opus-audio-record-encode"

    invoke-virtual {p1, p4, p2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    iput-object p1, p0, Llse;->i:Lu36;

    new-instance p1, Lfse;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfse;-><init>(Llse;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Llse;->j:Lr7l;

    new-instance p1, Lfse;

    invoke-direct {p1, p0, p4}, Lfse;-><init>(Llse;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Llse;->k:Lr7l;

    new-instance p1, Lfse;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lfse;-><init>(Llse;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Llse;->l:Lr7l;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Llse;->p:Lu3k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Llse;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Llse;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/16 p1, 0x400

    new-array p1, p1, [S

    iput-object p1, p0, Llse;->x:[S

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Llse;->y:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Llse;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Llse;->m:Landroid/media/AudioRecord;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "Can\'t start record audio"

    sget-object v3, Lw5m;->a:Lw5m;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Llse;->q:J

    iput-wide v4, v1, Llse;->r:J

    iget-object v0, v1, Llse;->p:Lu3k;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Llse;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v4, v1, Llse;->n:Ljava/lang/String;

    iget-object v0, v1, Llse;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7}, Lne8;->g(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lgse;

    const-string v2, "Couldn\'t create a file for the audio message"

    invoke-direct {v0, v2, v4, v6, v4}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v4, v1, Llse;->a:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Llse;->v:Ldjh;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldjh;->o1(Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    move-object/from16 v7, p3

    check-cast v7, Ljy5;

    iget-object v8, v7, Ljy5;->b:Ls36;

    invoke-static {v8}, Llpo;->p(Ls36;)V

    iget-object v8, v1, Llse;->k:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhse;

    iget-object v9, v1, Llse;->j:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v1, Llse;->l:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    const/4 v11, 0x1

    if-eqz v8, :cond_2

    iget-char v12, v8, Lhse;->a:C

    const/16 v13, 0x10

    invoke-static {v12, v13, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v12

    iput v12, v1, Llse;->o:I

    iget v12, v1, Llse;->o:I

    if-gtz v12, :cond_2

    iget-object v12, v7, Ljy5;->b:Ls36;

    invoke-static {v12}, Llpo;->p(Ls36;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sub-int/2addr v8, v11

    if-ltz v8, :cond_1

    sget-object v11, Lhse;->c:Lvr7;

    invoke-virtual {v11, v8}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhse;

    goto :goto_0

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    iget-object v12, v1, Llse;->a:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_4

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_4

    if-eqz v8, :cond_3

    iget-char v15, v8, Lhse;->a:C

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iget v15, v1, Llse;->o:I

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

    invoke-static {v5}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v12, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v8, v1, Llse;->u:Lhse;

    if-nez v8, :cond_5

    new-instance v0, Lgse;

    const-string v2, "Couldn\'t find correct samplingRate for audioRecord"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v4, v5, v4}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v4, v1, Llse;->a:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Llse;->v:Ldjh;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldjh;->o1(Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iget-object v5, v7, Ljy5;->b:Ls36;

    invoke-static {v5}, Llpo;->p(Ls36;)V

    :try_start_0
    iget-object v5, v1, Llse;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmse;

    iget-char v6, v8, Lhse;->a:C

    iget-boolean v7, v5, Lmse;->b:Z

    if-nez v7, :cond_7

    iget-object v7, v5, Lmse;->a:Lrhd;

    sget-object v11, Lqhd;->c:Lqhd;

    invoke-virtual {v7, v11}, Lrhd;->a(Lqhd;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    iput-boolean v7, v5, Lmse;->b:Z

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

    iput-object v6, v5, Lmse;->c:Lone/video/calls/audio/opus/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object v0, v1, Llse;->n:Ljava/lang/String;

    :try_start_1
    new-instance v9, Landroid/media/AudioRecord;

    iget-char v11, v8, Lhse;->a:C

    iget v0, v1, Llse;->o:I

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

    new-instance v5, Lgse;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v4, v6, v4}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    iget-object v4, v1, Llse;->a:Ljava/lang/String;

    invoke-static {v4, v0, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Llse;->v:Ldjh;

    if-eqz v4, :cond_9

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ldjh;->o1(Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    iput-object v9, v1, Llse;->m:Landroid/media/AudioRecord;

    iget-object v0, v1, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v0, p3

    check-cast v0, Ljy5;

    iget-object v0, v0, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, v1, Llse;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v5, v1, Llse;->h:Lu36;

    new-instance v6, Lvp9;

    const/16 v7, 0x17

    invoke-direct {v6, v1, v9, v4, v7}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x2

    invoke-static {v0, v5, v4, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v4, v1, Llse;->y:Lcqh;

    sget-object v5, Llse;->A:[Ljqa;

    const/16 v16, 0x0

    aget-object v5, v5, v16

    invoke-virtual {v4, v1, v5, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    new-instance v4, Lgse;

    invoke-direct {v4, v2, v0}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Llse;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Llse;->v:Ldjh;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ldjh;->o1(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v4, Lgse;

    invoke-direct {v4, v2, v0}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Llse;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Llse;->v:Ldjh;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ldjh;->o1(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    iget-object v1, v1, Llse;->a:Ljava/lang/String;

    const-string v2, "Start recording in opus was cancelled"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v2, Lgse;

    const-string v4, "Couldn\'t start native writer"

    invoke-direct {v2, v4, v0}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Llse;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Llse;->v:Ldjh;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ldjh;->o1(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-object v3
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Llse;->m:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    :cond_0
    iget-object v1, p0, Llse;->m:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Lgse;

    const-string v3, "Couldn\'t stop audio recorder"

    invoke-direct {v2, v3, v1}, Lgse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Llse;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Llse;->m:Landroid/media/AudioRecord;

    iget-object v2, p0, Llse;->y:Lcqh;

    sget-object v3, Llse;->A:[Ljqa;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-virtual {v2, p0, v5}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, Llse;->y:Lcqh;

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v2, p0, Llse;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqjm;

    iget-object v3, p0, Llse;->i:Lu36;

    new-instance v5, Lise;

    invoke-direct {v5, p0, v1, v0}, Lise;-><init>(Llse;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Llse;->z:Lhzj;

    return-void
.end method

.method public final e()Lu3k;
    .locals 0

    iget-object p0, p0, Llse;->p:Lu3k;

    return-object p0
.end method

.method public final f(Lvjh;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljse;

    iget v1, v0, Ljse;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljse;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljse;

    invoke-direct {v0, p0, p2}, Ljse;-><init>(Llse;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljse;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ljse;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljse;->e:Ljava/lang/String;

    iget-object p1, v0, Ljse;->d:Ltjh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Ltjh;

    if-eqz p2, :cond_3

    iget-object p2, p0, Llse;->n:Ljava/lang/String;

    if-nez p2, :cond_4

    :cond_3
    return-object v3

    :cond_4
    iget-object p0, p0, Llse;->z:Lhzj;

    if-eqz p0, :cond_6

    move-object v2, p1

    check-cast v2, Ltjh;

    iput-object v2, v0, Ljse;->d:Ltjh;

    iput-object p2, v0, Ljse;->e:Ljava/lang/String;

    iput v4, v0, Ljse;->h:I

    invoke-virtual {p0, v0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p2

    :goto_1
    move-object p2, p0

    :cond_6
    new-instance p0, Lsj0;

    check-cast p1, Ltjh;

    iget-wide v0, p1, Ltjh;->a:J

    iget-object p1, p1, Ltjh;->b:[B

    invoke-direct {p0, p2, v0, v1, p1}, Lsj0;-><init>(Ljava/lang/String;J[B)V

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

    iget-object p0, p0, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    iget-object v1, p0, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llse;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Lise;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lise;-><init>(Llse;Lhy5;B)V

    const/4 v3, 0x2

    iget-object p0, p0, Llse;->i:Lu36;

    invoke-static {v0, p0, v2, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Llse;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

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

.method public final m(Ldjh;)V
    .locals 0

    iput-object p1, p0, Llse;->v:Ldjh;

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

    iget-object v6, p0, Llse;->x:[S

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

    new-instance p2, Lese;

    invoke-direct {p2, v0, p1}, Lese;-><init>(BI)V

    iget-object p0, p0, Llse;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    return-void
.end method

.method public final o(ILjava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Llse;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmse;

    iget-object v0, v0, Lmse;->c:Lone/video/calls/audio/opus/FileWriter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p1}, Lone/video/calls/audio/opus/FileWriter;->writeFrame(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Llse;->r:J

    div-int/lit8 p1, p1, 0x2

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Llse;->r:J

    iget-object p1, p0, Llse;->p:Lu3k;

    iget-wide v0, p0, Llse;->r:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object v2, p0, Llse;->u:Lhse;

    if-eqz v2, :cond_0

    iget-char v2, v2, Lhse;->a:C

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Llse;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llse;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmse;

    iget-object p1, p1, Lmse;->c:Lone/video/calls/audio/opus/FileWriter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lone/video/calls/audio/opus/FileWriter;->flush()V

    :cond_2
    iget-object p0, p0, Llse;->w:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string p0, "Writer didn\'t exist. Call start before write"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method
