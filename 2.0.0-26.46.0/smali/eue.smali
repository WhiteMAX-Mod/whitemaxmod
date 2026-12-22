.class public final Leue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj;


# instance fields
.field public final synthetic a:Lgue;


# direct methods
.method public constructor <init>(Lgue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leue;->a:Lgue;

    return-void
.end method


# virtual methods
.method public final A(Lxj;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    const/4 p1, 0x0

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->i:Ljava/lang/String;

    return-void
.end method

.method public final E(Lxj;Li1g;Li1g;I)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    invoke-virtual {p0, p2}, Lgue;->H(Li1g;)Lo2g;

    move-result-object p2

    invoke-virtual {p0, p3}, Lgue;->H(Li1g;)Lo2g;

    move-result-object p3

    invoke-static {p4}, Lk47;->a(I)Lxue;

    move-result-object p4

    invoke-virtual {p1, p4, p2, p3, p0}, Ly68;->a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final G(Lxj;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    iput-object p2, p0, Lone/video/player/BaseVideoPlayer;->i:Ljava/lang/String;

    return-void
.end method

.method public final G0(Lxj;IJJ)V
    .locals 0

    iget-object p1, p0, Leue;->a:Lgue;

    iget-object p0, p1, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    invoke-virtual/range {p0 .. p6}, Ly68;->c(Lone/video/player/BaseVideoPlayer;IJJ)V

    return-void
.end method

.method public final I(Lxj;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    iget-object p2, p2, Lg9b;->a:Lsg6;

    invoke-static {p2}, Ldyp;->b(Lsg6;)Lbue;

    move-result-object p2

    sget-object p5, Loh6;->a:Ljava/util/HashMap;

    iget-byte p3, p3, Le2c;->a:B

    invoke-static {p3}, Loh6;->a(I)Lwue;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3, p4}, Ly68;->d(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Ljava/io/IOException;)V

    return-void
.end method

.method public final I0(Lxj;IJJ)V
    .locals 0

    iget-object p1, p0, Leue;->a:Lgue;

    iget-object p0, p1, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    invoke-virtual/range {p0 .. p6}, Ly68;->f(Lone/video/player/BaseVideoPlayer;IJJ)V

    return-void
.end method

.method public final O0(Lxj;Lel6;)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    iget-object p0, p0, Lgue;->M:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf7;

    return-void
.end method

.method public final Q(Lxj;Landroidx/media3/common/a;Lhl6;)V
    .locals 1

    iget-object p1, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lc8d;->h(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Leue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    invoke-static {p1, p2}, Ldjp;->d(ILandroidx/media3/common/a;)Lf0c;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, Loyp;->a(Lhl6;I)Lpx9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p0, p2, p1}, Ly68;->g(Lone/video/player/BaseVideoPlayer;Lf0c;Lpx9;)V

    return-void
.end method

.method public final b1(Lxj;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    iput-object p2, p0, Lone/video/player/BaseVideoPlayer;->h:Ljava/lang/String;

    return-void
.end method

.method public final c0(Lg9b;Le2c;)V
    .locals 10

    iget-wide v0, p1, Lg9b;->f:J

    iget-object v3, p0, Leue;->a:Lgue;

    iget-object v2, v3, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    iget-object p0, p1, Lg9b;->a:Lsg6;

    invoke-static {p0}, Ldyp;->b(Lsg6;)Lbue;

    move-result-object v4

    iget-wide v5, p1, Lg9b;->f:J

    iget-wide v7, p1, Lg9b;->e:J

    sget-object p1, Loh6;->a:Ljava/util/HashMap;

    iget-byte p1, p2, Le2c;->a:B

    invoke-static {p1}, Loh6;->a(I)Lwue;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Ly68;->h(Lone/video/player/BaseVideoPlayer;Lbue;JJLwue;)V

    iget p1, p2, Le2c;->b:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iput-wide v0, v3, Lgue;->R:J

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iput-wide v0, v3, Lgue;->S:J

    :cond_1
    :goto_0
    iget-wide v0, p2, Le2c;->e:J

    iget-wide p1, p2, Le2c;->d:J

    sub-long/2addr v0, p1

    iput-wide v0, v3, Lgue;->Q:J

    iget-object p0, p0, Lsg6;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lgue;->P:Ljava/lang/String;

    return-void
.end method

.method public final j(IJ)V
    .locals 1

    iget-object p0, p0, Leue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    invoke-virtual {v0, p0, p2, p3, p1}, Ly68;->b(Lone/video/player/BaseVideoPlayer;JI)V

    return-void
.end method

.method public final u0(Lxj;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    const/4 p1, 0x0

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->h:Ljava/lang/String;

    return-void
.end method

.method public final y0(Lxj;Lel6;)V
    .locals 0

    iget-object p0, p0, Leue;->a:Lgue;

    iget-object p0, p0, Lgue;->M:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf7;

    return-void
.end method

.method public final z(Lg9b;Le2c;)V
    .locals 4

    iget-object v0, p2, Le2c;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    iget v1, p2, Le2c;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, Ldjp;->e(Landroidx/media3/common/a;)Lpol;

    move-result-object v3

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Ldjp;->f(Landroidx/media3/common/a;)Lx3n;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Ldjp;->c(Landroidx/media3/common/a;)Lrj0;

    move-result-object v3

    :cond_2
    :goto_0
    iget-object p0, p0, Leue;->a:Lgue;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->m:Ly68;

    iget-object p1, p1, Lg9b;->a:Lsg6;

    invoke-static {p1}, Ldyp;->b(Lsg6;)Lbue;

    move-result-object p1

    sget-object v1, Loh6;->a:Ljava/util/HashMap;

    iget-byte p2, p2, Le2c;->a:B

    invoke-static {p2}, Loh6;->a(I)Lwue;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2, v3}, Ly68;->e(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Lf0c;)V

    return-void
.end method
