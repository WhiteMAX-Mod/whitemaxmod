.class public abstract Lbw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3b;


# instance fields
.field public final a:J

.field public final b:Lyc6;

.field public final c:B

.field public final d:Landroidx/media3/common/a;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Ls4k;


# direct methods
.method public constructor <init>(Lrc6;Lyc6;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4k;

    invoke-direct {v0, p1}, Ls4k;-><init>(Lrc6;)V

    iput-object v0, p0, Lbw4;->i:Ls4k;

    iput-object p2, p0, Lbw4;->b:Lyc6;

    iput-byte p3, p0, Lbw4;->c:B

    iput-object p4, p0, Lbw4;->d:Landroidx/media3/common/a;

    iput p5, p0, Lbw4;->e:I

    iput-object p6, p0, Lbw4;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lbw4;->g:J

    iput-wide p9, p0, Lbw4;->h:J

    sget-object p1, Lb3b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lbw4;->a:J

    return-void
.end method
