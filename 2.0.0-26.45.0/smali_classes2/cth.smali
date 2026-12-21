.class public final Lcth;
.super Leth;
.source "SourceFile"

# interfaces
.implements Lub6;


# instance fields
.field public final f:Ltoi;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lb0a;Ltoi;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Leth;-><init>(Landroidx/media3/common/a;Lb0a;Lyoi;Ljava/util/ArrayList;)V

    iput-object p3, p0, Lcth;->f:Ltoi;

    return-void
.end method


# virtual methods
.method public final B()J
    .locals 2

    iget-object p0, p0, Lcth;->f:Ltoi;

    iget-wide v0, p0, Ltoi;->d:J

    return-wide v0
.end method

.method public final C(J)J
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0, p1, p2}, Ltoi;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(JJ)J
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltoi;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0, p1, p2}, Ltoi;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltoi;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()Lub6;
    .locals 0

    return-object p0
.end method

.method public final j(JJ)J
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltoi;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(JJ)J
    .locals 2

    iget-object p0, p0, Lcth;->f:Ltoi;

    iget-object v0, p0, Ltoi;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ltoi;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Ltoi;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Ltoi;->g(J)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, p1, p2}, Ltoi;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iget-wide p3, p0, Ltoi;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final l(J)Lb9h;
    .locals 1

    iget-object v0, p0, Lcth;->f:Ltoi;

    invoke-virtual {v0, p0, p1, p2}, Ltoi;->h(Lcth;J)Lb9h;

    move-result-object p0

    return-object p0
.end method

.method public final t(JJ)J
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltoi;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lcth;->f:Ltoi;

    invoke-virtual {p0}, Ltoi;->i()Z

    move-result p0

    return p0
.end method
