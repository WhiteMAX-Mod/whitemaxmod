.class public abstract Lqh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lin3;

.field public static final b:I

.field public static final c:I

.field public static final d:Lzgc;

.field public static final e:Lzgc;

.field public static final f:Lzgc;

.field public static final g:Lzgc;

.field public static final h:Lzgc;

.field public static final i:Lzgc;

.field public static final j:Lzgc;

.field public static final k:Lzgc;

.field public static final l:Lzgc;

.field public static final m:Lzgc;

.field public static final n:Lzgc;

.field public static final o:Lzgc;

.field public static final p:Lzgc;

.field public static final q:Lzgc;

.field public static final r:Lzgc;

.field public static final s:Lzgc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lin3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lin3;-><init>(JLin3;Loh1;I)V

    sput-object v0, Lqh1;->a:Lin3;

    const/16 v0, 0x20

    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lrjj;->O(ILjava/lang/String;I)I

    move-result v0

    sput v0, Lqh1;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v0, v2}, Lrjj;->O(ILjava/lang/String;I)I

    move-result v0

    sput v0, Lqh1;->c:I

    new-instance v0, Lzgc;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->d:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->e:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->f:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->g:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->h:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->i:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->j:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->k:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->l:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->m:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->n:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->o:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->p:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->q:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->r:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqh1;->s:Lzgc;

    return-void
.end method
