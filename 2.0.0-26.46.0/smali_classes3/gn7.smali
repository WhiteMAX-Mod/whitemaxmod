.class public final Lgn7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:Lwl7;

.field public synthetic h:Lol7;

.field public final synthetic i:Lhn7;


# direct methods
.method public constructor <init>(Lhn7;Lwp8;)V
    .locals 0

    iput-object p1, p0, Lgn7;->i:Lhn7;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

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

    check-cast p3, Lwl7;

    check-cast p4, Lol7;

    check-cast p5, Lw16;

    new-instance v0, Lgn7;

    iget-object p0, p0, Lgn7;->i:Lhn7;

    check-cast p5, Lwp8;

    invoke-direct {v0, p0, p5}, Lgn7;-><init>(Lhn7;Lwp8;)V

    iput p1, v0, Lgn7;->e:F

    iput p2, v0, Lgn7;->f:F

    iput-object p3, v0, Lgn7;->g:Lwl7;

    iput-object p4, v0, Lgn7;->h:Lol7;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lgn7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgn7;->e:F

    iget v1, p0, Lgn7;->f:F

    iget-object v2, p0, Lgn7;->g:Lwl7;

    iget-object v3, p0, Lgn7;->h:Lol7;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v3, Lnl7;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    check-cast v3, Lnl7;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    :cond_1
    if-eqz v4, :cond_3

    iget-object p1, v4, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v3, Lhbb;->d:Lhbb;

    if-ne p1, v3, :cond_3

    instance-of p1, v2, Ltl7;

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

    iget-object p0, p0, Lgn7;->i:Lhn7;

    invoke-virtual {p0}, Lhn7;->l1()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    sget-object p1, Lvf7;->b:Loo0;

    invoke-virtual {p0}, Lhn7;->l1()J

    move-result-wide p0

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    sget-object v0, Lcg7;->f:Lcg7;

    invoke-static {p0, p1, v0}, Lvf7;->A(JLcg7;)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110990

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lyl7;

    invoke-direct {p1, p0}, Lyl7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object p1

    :cond_3
    sget-object p0, Lxl7;->a:Lxl7;

    return-object p0
.end method
