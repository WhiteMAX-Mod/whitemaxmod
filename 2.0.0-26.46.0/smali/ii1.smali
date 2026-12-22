.class public abstract Lii1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsq3;

.field public static final b:I

.field public static final c:I

.field public static final d:Lyvh;

.field public static final e:Lyvh;

.field public static final f:Lyvh;

.field public static final g:Lyvh;

.field public static final h:Lyvh;

.field public static final i:Lyvh;

.field public static final j:Lyvh;

.field public static final k:Lyvh;

.field public static final l:Lyvh;

.field public static final m:Lyvh;

.field public static final n:Lyvh;

.field public static final o:Lyvh;

.field public static final p:Lyvh;

.field public static final q:Lyvh;

.field public static final r:Lyvh;

.field public static final s:Lyvh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsq3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lsq3;-><init>(JLsq3;Lgi1;I)V

    sput-object v0, Lii1;->a:Lsq3;

    const/16 v0, 0x20

    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lvyo;->U(ILjava/lang/String;I)I

    move-result v0

    sput v0, Lii1;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v0, v2}, Lvyo;->U(ILjava/lang/String;I)I

    move-result v0

    sput v0, Lii1;->c:I

    new-instance v0, Lyvh;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->d:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->e:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->f:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->g:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->h:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->i:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->j:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->k:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->l:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->m:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->n:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->o:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->p:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->q:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->r:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lii1;->s:Lyvh;

    return-void
.end method
