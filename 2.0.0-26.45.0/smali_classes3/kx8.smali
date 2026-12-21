.class public final Lkx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx8;


# instance fields
.field public final a:Lv36;

.field public b:Lhx8;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lr7l;

.field public final h:I

.field public final i:I

.field public final j:[I

.field public k:Lb5b;

.field public l:Ltph;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lv36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkx8;->a:Lv36;

    sget-object p4, Lhx8;->d:Lhx8;

    iput-object p4, p0, Lkx8;->b:Lhx8;

    const-class p4, Lkx8;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lkx8;->c:Ljava/lang/String;

    iput-object p2, p0, Lkx8;->d:Lvsa;

    iput-object p3, p0, Lkx8;->e:Lvsa;

    iput-object p1, p0, Lkx8;->f:Lvsa;

    new-instance p1, Lhk6;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lkx8;->g:Lr7l;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42f00000    # 120.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lkx8;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43120000    # 146.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lkx8;->i:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lkx8;->j:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lkx8;->b:Lhx8;

    iget-object v0, v0, Lhx8;->a:Lxsm;

    if-nez v0, :cond_0

    iget-object v3, p0, Lkx8;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->g:Lk8b;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "You should call init before prepare!"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lkx8;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lkx8;->c:Ljava/lang/String;

    const-string v0, "Can\'t extract video frame"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lxsm;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkx8;->k:Lb5b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lb5b;->a()V

    return-void

    :cond_2
    iget-object p0, p0, Lkx8;->l:Ltph;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ltph;->a()V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 9

    iget-object v0, p0, Lkx8;->b:Lhx8;

    iget-object v0, v0, Lhx8;->a:Lxsm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, Lkx8;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->g:Lk8b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "You should call init before prepare!"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return v1

    :cond_0
    invoke-interface {v0}, Lxsm;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkx8;->k:Lb5b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb5b;->b()Z

    move-result p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkx8;->l:Ltph;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltph;->b()Z

    move-result p0

    if-ne p0, v2, :cond_2

    :goto_0
    return v2

    :cond_2
    return v1
.end method

.method public final c(JLhy5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkx8;->b:Lhx8;

    iget-object v0, v0, Lhx8;->a:Lxsm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, Lkx8;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->g:Lk8b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "You should call setVideoContent before extractFrame!"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_0
    invoke-interface {v0}, Lxsm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkx8;->k:Lb5b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lb5b;->c(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lkx8;->l:Ltph;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Ltph;->c(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final d(Lhx8;)V
    .locals 6

    iget-object v0, p1, Lhx8;->a:Lxsm;

    iget-object v1, p0, Lkx8;->b:Lhx8;

    invoke-virtual {p1, v1}, Lhx8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget v1, p1, Lhx8;->b:I

    iget v2, p1, Lhx8;->c:I

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iput-object p1, p0, Lkx8;->b:Lhx8;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lxsm;->getWidth()I

    move-result p1

    invoke-interface {v0}, Lxsm;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lkx8;->j:[I

    iget v5, p0, Lkx8;->h:I

    if-lez p1, :cond_2

    if-lez v1, :cond_2

    if-ge p1, v1, :cond_1

    invoke-static {v5, v5, p1, v1, v4}, Lr8p;->a(IIII[I)V

    goto :goto_0

    :cond_1
    iget v5, p0, Lkx8;->i:I

    invoke-static {v5, v5, p1, v1, v4}, Lr8p;->a(IIII[I)V

    goto :goto_0

    :cond_2
    aput v5, v4, v3

    aput v5, v4, v2

    :goto_0
    aget p1, v4, v3

    aget v1, v4, v2

    new-instance v2, Lhx8;

    invoke-direct {v2, v0, p1, v1}, Lhx8;-><init>(Lxsm;II)V

    iput-object v2, p0, Lkx8;->b:Lhx8;

    :goto_1
    invoke-interface {v0}, Lxsm;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lkx8;->k:Lb5b;

    if-nez p1, :cond_3

    new-instance p1, Lb5b;

    iget-object v0, p0, Lkx8;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    iget-object v1, p0, Lkx8;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdf;

    iget-object v2, p0, Lkx8;->a:Lv36;

    invoke-direct {p1, v0, v1, v2}, Lb5b;-><init>(Lgal;Lvdf;Lv36;)V

    iput-object p1, p0, Lkx8;->k:Lb5b;

    :cond_3
    iget-object p0, p0, Lkx8;->b:Lhx8;

    iput-object p0, p1, Lb5b;->a:Lhx8;

    return-void

    :cond_4
    iget-object p1, p0, Lkx8;->l:Ltph;

    if-nez p1, :cond_5

    new-instance p1, Ltph;

    iget-object v0, p0, Lkx8;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx9;

    invoke-direct {p1, v0}, Ltph;-><init>(Ldx9;)V

    iput-object p1, p0, Lkx8;->l:Ltph;

    :cond_5
    iget-object p0, p0, Lkx8;->b:Lhx8;

    iput-object p0, p1, Ltph;->c:Lhx8;

    return-void

    :cond_6
    const-class p0, Lkx8;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in init cuz of extractorData == this.data || extractorData.videoContent == null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getData()Lhx8;
    .locals 0

    iget-object p0, p0, Lkx8;->b:Lhx8;

    return-object p0
.end method
