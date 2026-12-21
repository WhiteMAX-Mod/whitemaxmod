.class public final Lwi7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:Lmh7;

.field public synthetic h:Leh7;

.field public final synthetic i:Lxi7;


# direct methods
.method public constructor <init>(Lxi7;Lxk8;)V
    .locals 0

    iput-object p1, p0, Lwi7;->i:Lxi7;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lmh7;

    check-cast p4, Leh7;

    check-cast p5, Lhy5;

    new-instance v0, Lwi7;

    iget-object p0, p0, Lwi7;->i:Lxi7;

    check-cast p5, Lxk8;

    invoke-direct {v0, p0, p5}, Lwi7;-><init>(Lxi7;Lxk8;)V

    iput p1, v0, Lwi7;->e:F

    iput p2, v0, Lwi7;->f:F

    iput-object p3, v0, Lwi7;->g:Lmh7;

    iput-object p4, v0, Lwi7;->h:Leh7;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lwi7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lwi7;->e:F

    iget v1, p0, Lwi7;->f:F

    iget-object v2, p0, Lwi7;->g:Lmh7;

    iget-object v3, p0, Lwi7;->h:Leh7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v3, Ldh7;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    check-cast v3, Ldh7;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    :cond_1
    if-eqz v4, :cond_3

    iget-object p1, v4, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v3, Le5b;->d:Le5b;

    if-ne p1, v3, :cond_3

    instance-of p1, v2, Ljh7;

    if-eqz p1, :cond_3

    iget-object p1, v4, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    long-to-float p1, v2

    mul-float/2addr v0, p1

    mul-float/2addr p1, v1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-long v0, p1

    iget-object p0, p0, Lwi7;->i:Lxi7;

    invoke-virtual {p0}, Lxi7;->l1()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    sget-object p1, Ljb7;->b:Lu01;

    invoke-virtual {p0}, Lxi7;->l1()J

    move-result-wide p0

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    sget-object v0, Lrb7;->f:Lrb7;

    invoke-static {p0, p1, v0}, Ljb7;->z(JLrb7;)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f11096e

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Loh7;

    invoke-direct {p1, p0}, Loh7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object p1

    :cond_3
    sget-object p0, Lnh7;->a:Lnh7;

    return-object p0
.end method
