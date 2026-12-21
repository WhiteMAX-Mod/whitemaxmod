.class public final Lfpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnoi;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>([J[JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpm;->a:[J

    iput-object p2, p0, Lfpm;->b:[J

    iput-wide p3, p0, Lfpm;->c:J

    iput-wide p5, p0, Lfpm;->d:J

    iput-wide p7, p0, Lfpm;->e:J

    iput p9, p0, Lfpm;->f:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfpm;->e:J

    return-wide v0
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, Lfpm;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leom;->f([JJZ)I

    move-result p1

    iget-object p0, p0, Lfpm;->a:[J

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lfpm;->d:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lioi;
    .locals 8

    iget-object v0, p0, Lfpm;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leom;->f([JJZ)I

    move-result v2

    new-instance v3, Lloi;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lfpm;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lloi;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_0

    array-length p1, v0

    sub-int/2addr p1, v1

    if-eq v2, p1, :cond_0

    new-instance p1, Lloi;

    add-int/2addr v2, v1

    aget-wide v4, v0, v2

    aget-wide v0, p0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lloi;-><init>(JJ)V

    new-instance p0, Lioi;

    invoke-direct {p0, v3, p1}, Lioi;-><init>(Lloi;Lloi;)V

    return-object p0

    :cond_0
    new-instance p0, Lioi;

    invoke-direct {p0, v3, v3}, Lioi;-><init>(Lloi;Lloi;)V

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lfpm;->f:I

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lfpm;->c:J

    return-wide v0
.end method
