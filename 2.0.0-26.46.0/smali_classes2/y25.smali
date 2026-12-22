.class public final Ly25;
.super Lv09;
.source "SourceFile"


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(Lbul;JJZ)V
    .locals 7

    invoke-direct {p0, p1}, Lv09;-><init>(Lbul;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    cmp-long v1, p4, p2

    if-gez v1, :cond_0

    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    const/4 p1, 0x2

    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    throw p0

    :cond_0
    invoke-virtual {p1}, Lbul;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_8

    new-instance v1, Laul;

    invoke-direct {v1}, Laul;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v2, v1, v4, v5}, Lbul;->m(ILaul;J)Laul;

    move-result-object p1

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    if-nez p6, :cond_1

    iget-boolean p6, p1, Laul;->j:Z

    if-nez p6, :cond_1

    cmp-long p6, p2, v4

    if-eqz p6, :cond_1

    iget-boolean p6, p1, Laul;->g:Z

    if-nez p6, :cond_1

    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p0

    :cond_1
    if-nez v0, :cond_2

    iget-wide p4, p1, Laul;->l:J

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_0
    iget-wide v0, p1, Laul;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p6, v0, v4

    if-eqz p6, :cond_4

    cmp-long v6, p4, v0

    if-lez v6, :cond_3

    move-wide p4, v0

    :cond_3
    cmp-long v6, p2, p4

    if-lez v6, :cond_4

    move-wide p2, p4

    :cond_4
    iput-wide p2, p0, Ly25;->f:J

    iput-wide p4, p0, Ly25;->g:J

    cmp-long v6, p4, v4

    if-eqz v6, :cond_5

    sub-long v4, p4, p2

    :cond_5
    iput-wide v4, p0, Ly25;->h:J

    iget-boolean p1, p1, Laul;->h:Z

    if-eqz p1, :cond_7

    if-eqz v6, :cond_6

    if-eqz p6, :cond_7

    cmp-long p1, p4, v0

    if-nez p1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    iput-boolean v2, p0, Ly25;->i:Z

    return-void

    :cond_8
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final f(ILytl;Z)Lytl;
    .locals 10

    iget-object v2, p0, Lv09;->e:Lbul;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p3}, Lbul;->f(ILytl;Z)Lytl;

    iget-wide v2, p2, Lytl;->e:J

    iget-wide v4, p0, Ly25;->f:J

    sub-long v6, v2, v4

    iget-wide v2, p0, Ly25;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sub-long v4, v2, v6

    :cond_0
    iget-object v0, p2, Lytl;->a:Ljava/lang/Object;

    iget-object v2, p2, Lytl;->b:Ljava/lang/Object;

    sget-object v8, Lla;->f:Lla;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    return-object p2
.end method

.method public final m(ILaul;J)Laul;
    .locals 5

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Lv09;->e:Lbul;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbul;->m(ILaul;J)Laul;

    iget-wide p3, p2, Laul;->o:J

    iget-wide v0, p0, Ly25;->f:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Laul;->o:J

    iget-wide p3, p0, Ly25;->h:J

    iput-wide p3, p2, Laul;->l:J

    iget-boolean p1, p0, Ly25;->i:Z

    iput-boolean p1, p2, Laul;->h:Z

    iget-wide p3, p2, Laul;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Laul;->k:J

    iget-wide p0, p0, Ly25;->g:J

    cmp-long v4, p0, v2

    if-eqz v4, :cond_0

    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :cond_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, Laul;->k:J

    :cond_1
    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide p0

    iget-wide p3, p2, Laul;->d:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    add-long/2addr p3, p0

    iput-wide p3, p2, Laul;->d:J

    :cond_2
    iget-wide p3, p2, Laul;->e:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    add-long/2addr p3, p0

    iput-wide p3, p2, Laul;->e:J

    :cond_3
    return-object p2
.end method
