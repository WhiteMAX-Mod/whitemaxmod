.class public final Lpaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvi;


# instance fields
.field public final a:Lxib;

.field public final b:Lxib;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v4, p4, v2

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    new-instance v1, Lxib;

    add-int/2addr v0, v3

    invoke-direct {v1, v2, v0}, Lxib;-><init>(BI)V

    iput-object v1, p0, Lpaa;->a:Lxib;

    new-instance v3, Lxib;

    invoke-direct {v3, v2, v0}, Lxib;-><init>(BI)V

    iput-object v3, p0, Lpaa;->b:Lxib;

    invoke-virtual {v1, v6, v7}, Lxib;->a(J)V

    invoke-virtual {v3, v6, v7}, Lxib;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lxib;

    invoke-direct {v1, v2, v0}, Lxib;-><init>(BI)V

    iput-object v1, p0, Lpaa;->a:Lxib;

    new-instance v3, Lxib;

    invoke-direct {v3, v2, v0}, Lxib;-><init>(BI)V

    iput-object v3, p0, Lpaa;->b:Lxib;

    :goto_1
    invoke-virtual {v1, p3}, Lxib;->b([J)V

    invoke-virtual {v3, p4}, Lxib;->b([J)V

    iput-wide p1, p0, Lpaa;->c:J

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lpaa;->b:Lxib;

    iget p0, p0, Lxib;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(J)Lxvi;
    .locals 7

    iget-object v0, p0, Lpaa;->b:Lxib;

    iget v1, v0, Lxib;->a:I

    if-nez v1, :cond_0

    new-instance p0, Lxvi;

    sget-object p1, Lawi;->c:Lawi;

    invoke-direct {p0, p1, p1}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, Lexm;->c(Lxib;J)I

    move-result v1

    new-instance v2, Lawi;

    invoke-virtual {v0, v1}, Lxib;->c(I)J

    move-result-wide v3

    iget-object p0, p0, Lpaa;->a:Lxib;

    invoke-virtual {p0, v1}, Lxib;->c(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lawi;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    iget p1, v0, Lxib;->a:I

    add-int/lit8 p1, p1, -0x1

    if-eq v1, p1, :cond_1

    new-instance p1, Lawi;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lxib;->c(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lxib;->c(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lawi;-><init>(JJ)V

    new-instance p0, Lxvi;

    invoke-direct {p0, v2, p1}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p0

    :cond_1
    new-instance p0, Lxvi;

    invoke-direct {p0, v2, v2}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lpaa;->c:J

    return-wide v0
.end method

.method public final i(JJ)V
    .locals 4

    iget-object v0, p0, Lpaa;->b:Lxib;

    iget v1, v0, Lxib;->a:I

    iget-object p0, p0, Lpaa;->a:Lxib;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lxib;->a(J)V

    invoke-virtual {v0, v1, v2}, Lxib;->a(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, Lxib;->a(J)V

    invoke-virtual {v0, p1, p2}, Lxib;->a(J)V

    return-void
.end method
