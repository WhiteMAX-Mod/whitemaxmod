.class public abstract Lpz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9b;


# instance fields
.field public final a:J

.field public final b:Lsg6;

.field public final c:B

.field public final d:Landroidx/media3/common/a;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Llck;


# direct methods
.method public constructor <init>(Llg6;Lsg6;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llck;

    invoke-direct {v0, p1}, Llck;-><init>(Llg6;)V

    iput-object v0, p0, Lpz4;->i:Llck;

    iput-object p2, p0, Lpz4;->b:Lsg6;

    iput-byte p3, p0, Lpz4;->c:B

    iput-object p4, p0, Lpz4;->d:Landroidx/media3/common/a;

    iput p5, p0, Lpz4;->e:I

    iput-object p6, p0, Lpz4;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lpz4;->g:J

    iput-wide p9, p0, Lpz4;->h:J

    sget-object p1, Lg9b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lpz4;->a:J

    return-void
.end method
