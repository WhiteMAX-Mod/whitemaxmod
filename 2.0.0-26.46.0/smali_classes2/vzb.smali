.class public final Lvzb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:Lru/ok/messages/gallery/LocalMediaItem;

.field public final synthetic i:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lw16;)V
    .locals 0

    iput-object p1, p0, Lvzb;->i:Lbza;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lru/ok/messages/gallery/LocalMediaItem;

    check-cast p4, Lw16;

    new-instance v0, Lvzb;

    iget-object p0, p0, Lvzb;->i:Lbza;

    invoke-direct {v0, p0, p4}, Lvzb;-><init>(Lbza;Lw16;)V

    iput p1, v0, Lvzb;->f:F

    iput p2, v0, Lvzb;->g:F

    iput-object p3, v0, Lvzb;->h:Lru/ok/messages/gallery/LocalMediaItem;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lvzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvzb;->f:F

    iget v1, p0, Lvzb;->g:F

    iget-object v2, p0, Lvzb;->h:Lru/ok/messages/gallery/LocalMediaItem;

    iget-boolean v3, p0, Lvzb;->e:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object p1, v2, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v3, Lhbb;->d:Lhbb;

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lvzb;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcyb;

    iget-object v3, v2, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    new-instance v6, Lbc3;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v5, v7}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v5, p0, Lvzb;->h:Lru/ok/messages/gallery/LocalMediaItem;

    iput v0, p0, Lvzb;->f:F

    iput v1, p0, Lvzb;->g:F

    iput-boolean v4, p0, Lvzb;->e:Z

    invoke-virtual {p1, v3, v6, p0}, Lcyb;->a(Landroid/net/Uri;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lpbe;->p(FFF)F

    move-result v0

    long-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-long v4, v0

    invoke-static {v4, v5}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v3}, Lpbe;->p(FFF)F

    move-result v0

    mul-float/2addr v0, p0

    float-to-long v0, v0

    invoke-static {v0, v1}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v5
.end method
