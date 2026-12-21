.class public final Lpne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj;


# instance fields
.field public final synthetic a:Lrne;


# direct methods
.method public constructor <init>(Lrne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpne;->a:Lrne;

    return-void
.end method


# virtual methods
.method public final A(Llj;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    const/4 p1, 0x0

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->i:Ljava/lang/String;

    return-void
.end method

.method public final E(Llj;Ljuf;Ljuf;I)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    invoke-virtual {p0, p2}, Lrne;->H(Ljuf;)Lpvf;

    move-result-object p2

    invoke-virtual {p0, p3}, Lrne;->H(Ljuf;)Lpvf;

    move-result-object p3

    invoke-static {p4}, Lf07;->a(I)Lioe;

    move-result-object p4

    invoke-virtual {p1, p4, p2, p3, p0}, Lh28;->a(Lioe;Lpvf;Lpvf;Lone/video/player/BaseVideoPlayer;)V

    return-void
.end method

.method public final G(Llj;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    iput-object p2, p0, Lone/video/player/BaseVideoPlayer;->i:Ljava/lang/String;

    return-void
.end method

.method public final G0(Llj;IJJ)V
    .locals 0

    iget-object p1, p0, Lpne;->a:Lrne;

    iget-object p0, p1, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    invoke-virtual/range {p0 .. p6}, Lh28;->c(Lone/video/player/BaseVideoPlayer;IJJ)V

    return-void
.end method

.method public final I(Llj;Lb3b;Ltvb;Ljava/io/IOException;Z)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object p1, p0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    iget-object p2, p2, Lb3b;->a:Lyc6;

    invoke-static {p2}, Lhop;->b(Lyc6;)Lmne;

    move-result-object p2

    sget-object p5, Lvd6;->a:Ljava/util/HashMap;

    iget-byte p3, p3, Ltvb;->a:B

    invoke-static {p3}, Lvd6;->a(I)Lhoe;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3, p4}, Lh28;->d(Lone/video/player/BaseVideoPlayer;Lmne;Lhoe;Ljava/io/IOException;)V

    return-void
.end method

.method public final I0(Llj;IJJ)V
    .locals 0

    iget-object p1, p0, Lpne;->a:Lrne;

    iget-object p0, p1, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    invoke-virtual/range {p0 .. p6}, Lh28;->f(Lone/video/player/BaseVideoPlayer;IJJ)V

    return-void
.end method

.method public final O0(Llj;Lih6;)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object p0, p0, Lrne;->M:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya7;

    return-void
.end method

.method public final R(Llj;Landroidx/media3/common/a;Llh6;)V
    .locals 1

    iget-object p1, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lu1d;->h(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    invoke-static {p1, p2}, Lv8p;->f(ILandroidx/media3/common/a;)Lutb;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, Lyop;->b(Llh6;I)Lur9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p0, p2, p1}, Lh28;->g(Lone/video/player/BaseVideoPlayer;Lutb;Lur9;)V

    return-void
.end method

.method public final b1(Llj;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    iput-object p2, p0, Lone/video/player/BaseVideoPlayer;->h:Ljava/lang/String;

    return-void
.end method

.method public final d0(Lb3b;Ltvb;)V
    .locals 10

    iget-wide v0, p1, Lb3b;->f:J

    iget-object v3, p0, Lpne;->a:Lrne;

    iget-object v2, v3, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    iget-object p0, p1, Lb3b;->a:Lyc6;

    invoke-static {p0}, Lhop;->b(Lyc6;)Lmne;

    move-result-object v4

    iget-wide v5, p1, Lb3b;->f:J

    iget-wide v7, p1, Lb3b;->e:J

    sget-object p1, Lvd6;->a:Ljava/util/HashMap;

    iget-byte p1, p2, Ltvb;->a:B

    invoke-static {p1}, Lvd6;->a(I)Lhoe;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lh28;->h(Lone/video/player/BaseVideoPlayer;Lmne;JJLhoe;)V

    iget p1, p2, Ltvb;->b:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iput-wide v0, v3, Lrne;->R:J

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iput-wide v0, v3, Lrne;->S:J

    :cond_1
    :goto_0
    iget-wide v0, p2, Ltvb;->e:J

    iget-wide p1, p2, Ltvb;->d:J

    sub-long/2addr v0, p1

    iput-wide v0, v3, Lrne;->Q:J

    iget-object p0, p0, Lyc6;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lrne;->P:Ljava/lang/String;

    return-void
.end method

.method public final j(IJ)V
    .locals 1

    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    invoke-virtual {v0, p0, p2, p3, p1}, Lh28;->b(Lone/video/player/BaseVideoPlayer;JI)V

    return-void
.end method

.method public final u0(Llj;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    const/4 p1, 0x0

    iput-object p1, p0, Lone/video/player/BaseVideoPlayer;->h:Ljava/lang/String;

    return-void
.end method

.method public final y0(Llj;Lih6;)V
    .locals 0

    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object p0, p0, Lrne;->M:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya7;

    return-void
.end method

.method public final z(Lb3b;Ltvb;)V
    .locals 4

    iget-object v0, p2, Ltvb;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    iget v1, p2, Ltvb;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, Lv8p;->g(Landroidx/media3/common/a;)Lzfl;

    move-result-object v3

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lv8p;->h(Landroidx/media3/common/a;)Ltum;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lv8p;->e(Landroidx/media3/common/a;)Lyi0;

    move-result-object v3

    :cond_2
    :goto_0
    iget-object p0, p0, Lpne;->a:Lrne;

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->m:Lh28;

    iget-object p1, p1, Lb3b;->a:Lyc6;

    invoke-static {p1}, Lhop;->b(Lyc6;)Lmne;

    move-result-object p1

    sget-object v1, Lvd6;->a:Ljava/util/HashMap;

    iget-byte p2, p2, Ltvb;->a:B

    invoke-static {p2}, Lvd6;->a(I)Lhoe;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2, v3}, Lh28;->e(Lone/video/player/BaseVideoPlayer;Lmne;Lhoe;Lutb;)V

    return-void
.end method
