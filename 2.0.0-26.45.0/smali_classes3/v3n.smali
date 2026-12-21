.class public final Lv3n;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvsa;

.field public final e:Lwum;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Lcqh;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lu3k;

.field public final m:Lu3k;

.field public final n:Lu3k;

.field public final o:Lu3k;

.field public final p:Lql8;

.field public final q:Lpdh;

.field public final r:Lpdh;

.field public s:Ljava/util/List;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Lz3n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "thumbnailsJob"

    const-string v2, "getThumbnailsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lv3n;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv3n;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lwum;JLvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lv3n;->c:Landroid/content/Context;

    iput-object p2, p0, Lv3n;->d:Lvsa;

    iput-object p3, p0, Lv3n;->e:Lwum;

    iput-wide p4, p0, Lv3n;->f:J

    const-class p1, Lv3n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv3n;->g:Ljava/lang/String;

    iput-object p6, p0, Lv3n;->h:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lv3n;->i:Lcqh;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lv3n;->j:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lv3n;->k:Lpdh;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lv3n;->l:Lu3k;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lv3n;->m:Lu3k;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lv3n;->n:Lu3k;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lv3n;->o:Lu3k;

    new-instance p6, Lu3n;

    const/4 v0, 0x3

    invoke-direct {p6, v0, p1}, Lu4l;-><init>(ILhy5;)V

    new-instance p1, Lql8;

    const/4 v0, 0x1

    invoke-direct {p1, p3, p2, p6, v0}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object p1, p0, Lv3n;->p:Lql8;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lv3n;->q:Lpdh;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lv3n;->r:Lpdh;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lv3n;->s:Ljava/util/List;

    return-void
.end method

.method public static c1(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p3, p4, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v0

    :cond_0
    int-to-float p1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p1, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv3n;->x:Lz3n;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object p0, p0, Lv3n;->j:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Ljava/util/List;IIII)V
    .locals 9

    iget-object v0, p0, Lv3n;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Ls3n;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    move v7, p2

    move v6, p3

    move v5, p4

    move v4, p5

    invoke-direct/range {v1 .. v8}, Ls3n;-><init>(Ljava/util/List;Lv3n;IIIILhy5;)V

    iget-object p0, v3, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Lv3n;->y:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v3, Lv3n;->i:Lcqh;

    invoke-virtual {p2, v3, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(F)V
    .locals 3

    iget-object v0, p0, Lv3n;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lv3n;->m:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lv3n;->x:Lz3n;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz3n;->l(F)V

    :cond_0
    return-void
.end method
