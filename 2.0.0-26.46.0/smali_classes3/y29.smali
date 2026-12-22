.class public final Ly29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx29;


# instance fields
.field public final a:Lq76;

.field public b:Lv29;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;

.field public final h:I

.field public final i:I

.field public final j:[I

.field public k:Lebb;

.field public l:Lcxh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lq76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ly29;->a:Lq76;

    sget-object p4, Lv29;->d:Lv29;

    iput-object p4, p0, Ly29;->b:Lv29;

    const-class p4, Ly29;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ly29;->c:Ljava/lang/String;

    iput-object p2, p0, Ly29;->d:Lbza;

    iput-object p3, p0, Ly29;->e:Lbza;

    iput-object p1, p0, Ly29;->f:Lbza;

    new-instance p1, Lmb6;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ly29;->g:Lggl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42f00000    # 120.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Ly29;->h:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43120000    # 146.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Ly29;->i:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ly29;->j:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Ly29;->b:Lv29;

    iget-object v0, v0, Lv29;->a:La2n;

    if-nez v0, :cond_0

    iget-object v3, p0, Ly29;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "You should call init before prepare!"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ly29;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Ly29;->c:Ljava/lang/String;

    const-string v0, "Can\'t extract video frame"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, La2n;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ly29;->k:Lebb;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lebb;->a()V

    return-void

    :cond_2
    iget-object p0, p0, Ly29;->l:Lcxh;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcxh;->a()V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 9

    iget-object v0, p0, Ly29;->b:Lv29;

    iget-object v0, v0, Lv29;->a:La2n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, Ly29;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->g:Lreb;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "You should call init before prepare!"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return v1

    :cond_0
    invoke-interface {v0}, La2n;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly29;->k:Lebb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lebb;->b()Z

    move-result p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ly29;->l:Lcxh;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcxh;->b()Z

    move-result p0

    if-ne p0, v2, :cond_2

    :goto_0
    return v2

    :cond_2
    return v1
.end method

.method public final c(JLw16;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ly29;->b:Lv29;

    iget-object v0, v0, Lv29;->a:La2n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, Ly29;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->g:Lreb;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-string v5, "You should call setVideoContent before extractFrame!"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_0
    invoke-interface {v0}, La2n;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly29;->k:Lebb;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lebb;->c(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Ly29;->l:Lcxh;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcxh;->c(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final d(Lv29;)V
    .locals 6

    iget-object v0, p1, Lv29;->a:La2n;

    iget-object v1, p0, Ly29;->b:Lv29;

    invoke-virtual {p1, v1}, Lv29;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget v1, p1, Lv29;->b:I

    iget v2, p1, Lv29;->c:I

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iput-object p1, p0, Ly29;->b:Lv29;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, La2n;->getWidth()I

    move-result p1

    invoke-interface {v0}, La2n;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ly29;->j:[I

    iget v5, p0, Ly29;->h:I

    if-lez p1, :cond_2

    if-lez v1, :cond_2

    if-ge p1, v1, :cond_1

    invoke-static {v5, v5, p1, v1, v4}, Lrip;->b(IIII[I)V

    goto :goto_0

    :cond_1
    iget v5, p0, Ly29;->i:I

    invoke-static {v5, v5, p1, v1, v4}, Lrip;->b(IIII[I)V

    goto :goto_0

    :cond_2
    aput v5, v4, v3

    aput v5, v4, v2

    :goto_0
    aget p1, v4, v3

    aget v1, v4, v2

    new-instance v2, Lv29;

    invoke-direct {v2, v0, p1, v1}, Lv29;-><init>(La2n;II)V

    iput-object v2, p0, Ly29;->b:Lv29;

    :goto_1
    invoke-interface {v0}, La2n;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ly29;->k:Lebb;

    if-nez p1, :cond_3

    new-instance p1, Lebb;

    iget-object v0, p0, Ly29;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    iget-object v1, p0, Ly29;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkf;

    iget-object v2, p0, Ly29;->a:Lq76;

    invoke-direct {p1, v0, v1, v2}, Lebb;-><init>(Lwil;Lpkf;Lq76;)V

    iput-object p1, p0, Ly29;->k:Lebb;

    :cond_3
    iget-object p0, p0, Ly29;->b:Lv29;

    iput-object p0, p1, Lebb;->a:Lv29;

    return-void

    :cond_4
    iget-object p1, p0, Ly29;->l:Lcxh;

    if-nez p1, :cond_5

    new-instance p1, Lcxh;

    iget-object v0, p0, Ly29;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2a;

    invoke-direct {p1, v0}, Lcxh;-><init>(Lz2a;)V

    iput-object p1, p0, Ly29;->l:Lcxh;

    :cond_5
    iget-object p0, p0, Ly29;->b:Lv29;

    iput-object p0, p1, Lcxh;->c:Lv29;

    return-void

    :cond_6
    const-class p0, Ly29;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in init cuz of extractorData == this.data || extractorData.videoContent == null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getData()Lv29;
    .locals 0

    iget-object p0, p0, Ly29;->b:Lv29;

    return-object p0
.end method
