.class public final Ll0i;
.super Ln0i;
.source "SourceFile"

# interfaces
.implements Lof6;


# instance fields
.field public final f:Liwi;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lw5a;Liwi;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ln0i;-><init>(Landroidx/media3/common/a;Lw5a;Lnwi;Ljava/util/ArrayList;)V

    iput-object p3, p0, Ll0i;->f:Liwi;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0}, Liwi;->i()Z

    move-result p0

    return p0
.end method

.method public final D()J
    .locals 2

    iget-object p0, p0, Ll0i;->f:Liwi;

    iget-wide v0, p0, Liwi;->d:J

    return-wide v0
.end method

.method public final F(J)J
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0, p1, p2}, Liwi;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(JJ)J
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0, p1, p2}, Liwi;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Lof6;
    .locals 0

    return-object p0
.end method

.method public final d(JJ)J
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(JJ)J
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(JJ)J
    .locals 2

    iget-object p0, p0, Ll0i;->f:Liwi;

    iget-object v0, p0, Liwi;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Liwi;->g(J)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, p1, p2}, Liwi;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iget-wide p3, p0, Liwi;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final n(J)Lggh;
    .locals 1

    iget-object v0, p0, Ll0i;->f:Liwi;

    invoke-virtual {v0, p0, p1, p2}, Liwi;->h(Ll0i;J)Lggh;

    move-result-object p0

    return-object p0
.end method

.method public final t(JJ)J
    .locals 0

    iget-object p0, p0, Ll0i;->f:Liwi;

    invoke-virtual {p0, p1, p2, p3, p4}, Liwi;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method
