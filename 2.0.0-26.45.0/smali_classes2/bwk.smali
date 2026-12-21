.class public abstract Lbwk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx1e;

.field public b:Lbrl;

.field public c:Ll28;

.field public d:Lz1e;

.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public i:I

.field public j:Lqfh;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx1e;

    invoke-direct {v0}, Lx1e;-><init>()V

    iput-object v0, p0, Lbwk;->a:Lx1e;

    new-instance v0, Lqfh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbwk;->j:Lqfh;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lbwk;->g:J

    return-void
.end method

.method public b(Lhze;)J
    .locals 3

    iget-object p0, p1, Lhze;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lhze;->O(I)V

    invoke-virtual {p1}, Lhze;->I()J

    :cond_1
    invoke-static {p0, p1}, Le9c;->b(ILhze;)I

    move-result p0

    invoke-virtual {p1, v0}, Lhze;->N(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract c(Lhze;JLqfh;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lqfh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwk;->j:Lqfh;

    iput-wide v0, p0, Lbwk;->f:J

    const/4 p1, 0x0

    iput-byte p1, p0, Lbwk;->h:B

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-byte p1, p0, Lbwk;->h:B

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lbwk;->e:J

    iput-wide v0, p0, Lbwk;->g:J

    return-void
.end method
