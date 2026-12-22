.class public abstract Lcd7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Lggd;

.field public static final d:[I

.field public static final e:Ljava/lang/Object;

.field public static f:Z

.field public static g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcd7;->a:Ljava/lang/Object;

    new-instance v0, Lggd;

    const-string v1, "PERFORMANCE_METRICS"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lggd;-><init>(BLjava/lang/String;)V

    sput-object v0, Lcd7;->c:Lggd;

    const/16 v0, 0x23

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcd7;->d:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcd7;->e:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public static synthetic A(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1, p1}, Lcd7;->z(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final B(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-static {p0, p1}, Lgd7;->g(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0, p1}, Lgd7;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static final C(Lful;Lj69;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfni;->e:Lw16;

    invoke-interface {v0}, Lw16;->getContext()Ln76;

    move-result-object v0

    invoke-static {v0}, Lfka;->U(Ln76;)Lax6;

    move-result-object v0

    iget-wide v1, p0, Lful;->f:J

    iget-object v3, p0, Lr0;->d:Ln76;

    invoke-interface {v0, v1, v2, p0, v3}, Lax6;->P(JLjava/lang/Runnable;Ln76;)Ln67;

    move-result-object v0

    new-instance v1, Lo67;

    invoke-direct {v1, v0}, Lo67;-><init>(Ln67;)V

    invoke-static {p0, v1}, Lbo4;->y(Lapa;Lhpa;)Ln67;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lkk0;->K(Lfni;ZLjava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final D(DLcg7;)J
    .locals 4

    sget-object v0, Lcg7;->b:Lcg7;

    invoke-static {p0, p1, p2, v0}, Lk49;->e(DLcg7;Lcg7;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lkk0;->H(D)J

    move-result-wide v0

    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    invoke-static {v0, v1}, Lcd7;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {p0, p1, p2, v0}, Lk49;->e(DLcg7;Lcg7;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lkk0;->H(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcd7;->f(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Duration value cannot be NaN."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final E(ILcg7;)J
    .locals 2

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lcg7;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcd7;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final F(JLcg7;)J
    .locals 7

    iget-object v0, p2, Lcg7;->a:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v4, v1

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcd7;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v1, Lcg7;->d:Lcg7;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lk49;->f(JLcg7;)J

    move-result-wide p0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lcd7;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lpbe;->s(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcd7;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static G(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "local"

    return-object p0

    :pswitch_1
    const-string p0, "memory_bitmap_shortcut"

    return-object p0

    :pswitch_2
    const-string p0, "memory_bitmap"

    return-object p0

    :pswitch_3
    const-string p0, "memory_encoded"

    return-object p0

    :pswitch_4
    const-string p0, "disk"

    return-object p0

    :pswitch_5
    const-string p0, "network"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final H(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/shapes/RoundRectShape;)V
    .locals 3

    invoke-static {p0}, Ltah;->r(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    const v0, 0x102002e

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object p0

    if-eq p0, p1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void

    :cond_1
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_2
    return-void

    :cond_3
    check-cast p0, Lb8i;

    invoke-interface {p0, p1}, Lb8i;->d(Landroid/graphics/drawable/shapes/RoundRectShape;)V

    return-void
.end method

.method public static final I(Landroid/view/View;Landroid/graphics/drawable/shapes/RoundRectShape;)V
    .locals 4

    instance-of v0, p0, Lpee;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lb8i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lb8i;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v3, v1, Lb8i;

    if-eqz v3, :cond_1

    check-cast v1, Lb8i;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v0, :cond_4

    if-nez v1, :cond_5

    instance-of v0, p0, Lb8i;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lb8i;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lb8i;->d(Landroid/graphics/drawable/shapes/RoundRectShape;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcd7;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1}, Lcd7;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    return-void

    :cond_4
    invoke-interface {v0, p1}, Lb8i;->d(Landroid/graphics/drawable/shapes/RoundRectShape;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lb8i;->d(Landroid/graphics/drawable/shapes/RoundRectShape;)V

    :cond_6
    return-void
.end method

.method public static final J(Legm;)V
    .locals 3

    new-instance v0, Lq00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x101

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x102

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x103

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x104

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x105

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x106

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x107

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v2, 0x108

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lq00;-><init>(B)V

    const/16 v2, 0x109

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lq00;-><init>(B)V

    const/16 v2, 0x10a

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/16 v1, 0x10b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final K(Legm;)V
    .locals 4

    new-instance v0, Lfla;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v2, 0x100

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lbh5;-><init>(B)V

    const/16 v3, 0x399

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lbh5;-><init>(B)V

    const/16 v3, 0x1d1

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x39a

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x39b

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x39c

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x39d

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x39e

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x39f

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lzza;-><init>(B)V

    const/16 v3, 0x3a0

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    invoke-direct {v0, v1}, Lzza;-><init>(B)V

    const/16 v1, 0x3a1

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    invoke-direct {v0, v2}, Lzza;-><init>(B)V

    const/16 v1, 0x3a2

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lzza;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lzza;-><init>(B)V

    const/16 v1, 0x3a3

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfla;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/16 v1, 0x3a4

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final L(Legm;)V
    .locals 2

    new-instance v0, Lfla;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lwxb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x38b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x38c

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x38d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x386

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x38e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final M(Legm;)V
    .locals 4

    new-instance v0, Loqk;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loqk;-><init>(B)V

    const/16 v2, 0x43f

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Loqk;-><init>(B)V

    const/16 v3, 0x43d

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lt5;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lt5;-><init>(B)V

    const/16 v3, 0x43e

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lfck;

    invoke-direct {v0, v1}, Lfck;-><init>(B)V

    const/16 v3, 0x440

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x441

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x442

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x443

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x444

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x445

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x446

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x156

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x447

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x448

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Leck;-><init>(B)V

    const/16 v3, 0x449

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    invoke-direct {v0, v1}, Leck;-><init>(B)V

    const/16 v1, 0x1aa

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Leck;-><init>(B)V

    const/16 v1, 0x1a7

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    invoke-direct {v0, v2}, Leck;-><init>(B)V

    const/16 v1, 0x44a

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Leck;-><init>(B)V

    const/16 v1, 0x44b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final N(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " at index "

    const-string v2, ", but was \'"

    const-string v3, "Expected "

    invoke-static {v3, p2, v1, p0, v2}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final O(JLj69;Lw16;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lful;

    invoke-direct {v0, p0, p1, p3}, Lful;-><init>(JLw16;)V

    invoke-static {v0, p2}, Lcd7;->C(Lful;Lj69;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lful;)V

    throw p0
.end method

.method public static final P(JLj69;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lfka;->y0(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(JLj69;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lgul;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgul;

    iget v1, v0, Lgul;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgul;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgul;

    invoke-direct {v0, p3}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p3, v0, Lgul;->e:Ljava/lang/Object;

    iget v1, v0, Lgul;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgul;->d:Lyth;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-lez p3, :cond_4

    new-instance p3, Lyth;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lgul;->d:Lyth;

    iput v3, v0, Lgul;->f:I

    new-instance v1, Lful;

    invoke-direct {v1, p0, p1, v0}, Lful;-><init>(JLw16;)V

    iput-object v1, p3, Lyth;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lcd7;->C(Lful;Lj69;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->a:Lful;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    throw p1
.end method

.method public static final R(JLj69;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lfka;->y0(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-byte p1, p2, Lwbm;->a:B

    invoke-interface {p0, p1}, Ljava/io/DataOutput;->writeByte(I)V

    return-void
.end method

.method public static final T(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;Lwbm;Ljava/lang/String;Lr5c;)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x5555

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcd7;->S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V

    invoke-interface {p0, p4}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p3}, Lcd7;->S(Ljava/io/DataOutput;Ljava/lang/String;Lwbm;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p2, p5, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, [C

    array-length v0, p2

    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    :cond_1
    shl-int/2addr v0, v1

    if-lt v0, p1, :cond_1

    new-array p2, v0, [C

    iput-object p2, p5, Lr5c;->b:Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p4, v0, p1, p2, v0}, Ljava/lang/String;->getChars(II[CI)V

    move p4, v0

    move v2, p4

    :goto_0
    const/16 v3, 0x7ff

    const/4 v4, 0x3

    const/16 v5, 0x7f

    const/4 v6, 0x2

    if-ge p4, p1, :cond_5

    aget-char v7, p2, p4

    if-gt v7, v5, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    if-gt v7, v3, :cond_4

    move v4, v6

    :cond_4
    :goto_1
    add-int/2addr v2, v4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Lwbm;->d()I

    move-result p3

    iget-object p4, p5, Lr5c;->c:Ljava/lang/Object;

    check-cast p4, [B

    if-gt v2, v5, :cond_6

    or-int/lit8 p3, p3, 0x8

    int-to-byte p3, p3

    aput-byte p3, p4, v0

    int-to-byte p3, v2

    aput-byte p3, p4, v1

    move v4, v6

    goto :goto_2

    :cond_6
    const/16 v7, 0x7fff

    if-gt v2, v7, :cond_7

    or-int/lit8 p3, p3, 0x9

    int-to-byte p3, p3

    aput-byte p3, p4, v0

    shr-int/lit8 p3, v2, 0x8

    int-to-byte p3, p3

    aput-byte p3, p4, v1

    int-to-byte p3, v2

    aput-byte p3, p4, v6

    goto :goto_2

    :cond_7
    or-int/lit8 p3, p3, 0xa

    int-to-byte p3, p3

    aput-byte p3, p4, v0

    shr-int/lit8 p3, v2, 0x18

    int-to-byte p3, p3

    aput-byte p3, p4, v1

    shr-int/lit8 p3, v2, 0x10

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    aput-byte p3, p4, v6

    shr-int/lit8 p3, v2, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    aput-byte p3, p4, v4

    int-to-byte p3, v2

    const/4 v4, 0x4

    aput-byte p3, p4, v4

    const/4 v4, 0x5

    :goto_2
    invoke-interface {p0, p4, v0, v4}, Ljava/io/DataOutput;->write([BII)V

    iget-object p3, p5, Lr5c;->c:Ljava/lang/Object;

    check-cast p3, [B

    array-length p4, p3

    if-ge p4, v2, :cond_9

    :cond_8
    shl-int/2addr p4, v1

    if-lt p4, v2, :cond_8

    new-array p3, p4, [B

    iput-object p3, p5, Lr5c;->c:Ljava/lang/Object;

    :cond_9
    move p4, v0

    if-ne p1, v2, :cond_a

    :goto_3
    if-ge p4, p1, :cond_d

    aget-char p5, p2, p4

    int-to-byte p5, p5

    aput-byte p5, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_a
    move p5, p4

    :goto_4
    if-ge p4, p1, :cond_d

    aget-char v1, p2, p4

    if-gt v1, v5, :cond_b

    add-int/lit8 v4, p5, 0x1

    int-to-byte v1, v1

    aput-byte v1, p3, p5

    move p5, v4

    goto :goto_5

    :cond_b
    add-int/lit8 v4, p5, 0x1

    if-gt v1, v3, :cond_c

    shr-int/lit8 v6, v1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, p3, p5

    add-int/lit8 p5, p5, 0x2

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p3, v4

    goto :goto_5

    :cond_c
    shr-int/lit8 v6, v1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, p3, p5

    add-int/lit8 v6, p5, 0x2

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, p3, v4

    add-int/lit8 p5, p5, 0x3

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p3, v6

    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {p0, p3, v0, v2}, Ljava/io/DataOutput;->write([BII)V

    return-void
.end method

.method public static final U(Ljava/io/File;Ljava/util/List;)V
    .locals 3

    sget-object v0, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/io/OutputStreamWriter;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final a(Lysa;Lv59;)Ljua;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lmta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lysa;->a:Lota;

    iget-boolean v3, v2, Lota;->a:Z

    iput-boolean v3, v1, Lmta;->a:Z

    iget-boolean v3, v2, Lota;->d:Z

    iput-boolean v3, v1, Lmta;->b:Z

    iget-boolean v3, v2, Lota;->b:Z

    iput-boolean v3, v1, Lmta;->c:Z

    iget-boolean v3, v2, Lota;->c:Z

    iput-boolean v3, v1, Lmta;->d:Z

    iget-object v9, v2, Lota;->e:Ljava/lang/String;

    iget-boolean v3, v2, Lota;->f:Z

    iput-boolean v3, v1, Lmta;->e:Z

    iget-object v11, v2, Lota;->g:Ljava/lang/String;

    iget v13, v2, Lota;->i:I

    iget-boolean v12, v2, Lota;->h:Z

    iget-object v0, v0, Lysa;->b:Lawd;

    iput-object v0, v1, Lmta;->f:Lawd;

    iget-boolean v14, v2, Lota;->j:Z

    iget-short v15, v2, Lota;->k:S

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "    "

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lota;

    iget-boolean v5, v1, Lmta;->a:Z

    iget-boolean v6, v1, Lmta;->c:Z

    iget-boolean v7, v1, Lmta;->d:Z

    iget-boolean v8, v1, Lmta;->b:Z

    iget-boolean v10, v1, Lmta;->e:Z

    invoke-direct/range {v4 .. v15}, Lota;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZIZI)V

    new-instance v0, Ljua;

    iget-object v1, v1, Lmta;->f:Lawd;

    invoke-direct {v0, v4, v1}, Lysa;-><init>(Lota;Lawd;)V

    return-object v0

    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(JJ)J
    .locals 7

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_1

    cmp-long v2, p0, v3

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lpbe;->s(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2

    :cond_1
    cmp-long v2, v3, p2

    if-gez v2, :cond_2

    cmp-long v0, p2, v0

    if-gez v0, :cond_2

    return-wide p0

    :cond_2
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3

    return-wide p0

    :cond_3
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static final c(JLjava/util/List;)Z
    .locals 1

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz4;

    invoke-interface {v0, p0, p1}, Loz4;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static d(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(J)J
    .locals 3

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxf7;->a:[Ljava/lang/ThreadLocal;

    return-wide p0
.end method

.method public static final f(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lcd7;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lpbe;->s(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcd7;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(J)J
    .locals 1

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget-object v0, Lxf7;->a:[Ljava/lang/ThreadLocal;

    return-wide p0
.end method

.method public static final h(Loz4;Loz4;)Z
    .locals 4

    invoke-interface {p0}, Loz4;->a()J

    move-result-wide v0

    invoke-interface {p1}, Loz4;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p0}, Loz4;->c()J

    move-result-wide v0

    invoke-interface {p1}, Loz4;->c()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(JLjava/util/List;)Loz4;
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loz4;

    invoke-interface {v1, p0, p1}, Loz4;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Loz4;

    return-object v0
.end method

.method public static final j(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lbo9;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic k(Lx69;Ln76;III)Ldn8;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lor7;->a:Lor7;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lx69;->b(Ln76;II)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lfco;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lico;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lico;

    iget v1, v0, Lico;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lico;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lico;

    invoke-direct {v0, p2}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p2, v0, Lico;->e:Ljava/lang/Object;

    iget v1, v0, Lico;->f:I

    const/4 v2, 0x0

    sget-object v3, Lcco;->b:Lcco;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lico;->d:Ljava/util/Set;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lcco;->a:Lcco;

    filled-new-array {p2, v3}, [Lcco;

    move-result-object p2

    new-instance v1, Ld7a;

    invoke-static {p2}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lur7;->a:Lur7;

    iput-object v5, v1, Ld7a;->a:Ljava/lang/Object;

    iput-object v5, v1, Ld7a;->b:Ljava/lang/Object;

    iput-object v5, v1, Ld7a;->c:Ljava/lang/Object;

    iput-object p2, v1, Ld7a;->d:Ljava/lang/Object;

    iget-object p2, p0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lfco;->d:Lrco;

    new-instance v5, Lfkg;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lfkg;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lrco;->a:Lkx;

    new-instance v1, Lq7e;

    const/4 v6, 0x7

    invoke-direct {v1, v5, p2, v6}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Ls7b;

    const-string v5, "loadStatusFuture"

    invoke-direct {p2, p0, v5, v1}, Ls7b;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lt59;)V

    invoke-static {p2}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    iput-object p1, v0, Lico;->d:Ljava/util/Set;

    iput v4, v0, Lico;->f:I

    invoke-static {p0, v0}, Lhco;->d(Loy2;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of p0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v1

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldco;

    iget-object v6, v0, Ly16;->b:Ln76;

    invoke-static {v6}, Lbo4;->k(Ln76;)V

    iget-object v6, v5, Ldco;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    move v6, v4

    goto :goto_2

    :cond_9
    move v6, v1

    :goto_2
    iget-object v7, v5, Ldco;->b:Lcco;

    if-eq v7, v3, :cond_a

    iget-object v7, v5, Ldco;->j:Lbco;

    if-eqz v7, :cond_a

    iget-wide v7, v5, Ldco;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_3

    :cond_a
    move v5, v4

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    add-int/lit8 p2, p2, 0x1

    if-gez p2, :cond_5

    invoke-static {}, Lp65;->f0()V

    throw v2

    :cond_b
    move v1, p2

    :cond_c
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static m(Lmy2;)Loy2;
    .locals 3

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lly2;->c:Ld3i;

    new-instance v1, Loy2;

    invoke-direct {v1, v0}, Loy2;-><init>(Lly2;)V

    iput-object v1, v0, Lly2;->b:Loy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Lmy2;->y(Lly2;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public static final n(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static o(Landroid/content/Context;)Lsni;
    .locals 21

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-static {v0}, Ls4;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Ls4;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-static {v1}, Ls4;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, Ls4;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v3

    invoke-static {v3}, Ls4;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-static {v3}, Ls4;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-static {}, Ls4;->a()I

    move-result v4

    invoke-static {}, Lzao;->f()I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v3, v4}, Ls4;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v3}, Lp4;->q(Landroid/graphics/Insets;)I

    move-result v6

    invoke-static {v3}, Lp4;->x(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static {v3}, Lp4;->D(Landroid/graphics/Insets;)I

    move-result v8

    invoke-static {v3}, Lp4;->u(Landroid/graphics/Insets;)I

    move-result v3

    move v10, v0

    move v13, v1

    move/from16 v17, v3

    move v11, v4

    move v12, v5

    :goto_0
    move v14, v6

    move v15, v7

    move/from16 v16, v8

    goto/16 :goto_5

    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_5

    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lrni;->d(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln4;->b(Landroid/view/DisplayCutout;)I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lrni;->d(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ln4;->s(Landroid/view/DisplayCutout;)I

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lrni;->d(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ln4;->v(Landroid/view/DisplayCutout;)I

    move-result v0

    move v8, v0

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    invoke-static/range {p0 .. p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lrni;->d(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ln4;->w(Landroid/view/DisplayCutout;)I

    move-result v0

    move v3, v0

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    move v10, v1

    move v13, v10

    move/from16 v17, v3

    move v11, v4

    move v12, v11

    goto :goto_0

    :cond_5
    move v10, v1

    move v13, v10

    move v14, v2

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move v11, v4

    move v12, v11

    :goto_5
    if-lez v11, :cond_6

    if-lez v10, :cond_6

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-static/range {p0 .. p0}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v1

    sget-object v3, La27;->d:La27;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v3, 0x1

    if-gez v1, :cond_7

    move/from16 v18, v3

    goto :goto_7

    :cond_7
    move/from16 v18, v2

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v4, 0x40151eb8    # 2.33f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    move/from16 v19, v1

    goto :goto_9

    :cond_9
    move/from16 v19, v2

    :goto_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3fe66666    # 1.8f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    move v2, v3

    :cond_a
    move/from16 v20, v2

    new-instance v9, Lsni;

    invoke-direct/range {v9 .. v20}, Lsni;-><init>(IIIIIIIIZZZ)V

    return-object v9
.end method

.method public static final p(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lb16;->s(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ltnc;)Ltmg;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_1
    throw v10

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_3

    return-object v8

    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v8

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v10, :cond_23

    :try_start_2
    invoke-static {v1, v8}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v15, v0

    invoke-static {v6, v5, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v4, v3, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_5
    throw v15

    :cond_6
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v9, -0x7be4eb4b

    if-eq v15, v9, :cond_16

    const v9, -0x447199d9

    if-eq v15, v9, :cond_a

    const v9, 0x38b72420

    if-ne v15, v9, :cond_17

    const-string v9, "contact"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_4
    invoke-static {v1}, Lju5;->e(Ltnc;)Lju5;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v14, v0

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v9, v0

    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_8
    throw v9

    :cond_9
    move-object v14, v8

    goto/16 :goto_10

    :cond_a
    const-string v9, "restrictions"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_6
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move v9, v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v9, v0

    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_7
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_c

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_c
    throw v9

    :cond_d
    const/4 v9, 0x0

    :goto_7
    const/4 v15, 0x0

    :goto_8
    if-ge v15, v9, :cond_15

    :try_start_8
    invoke-static {v1}, Lv5p;->V(Ltnc;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object v7, v0

    move-object/from16 v17, v8

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_9
    invoke-static {v4, v3, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    move-object/from16 v17, v8

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    if-eq v0, v8, :cond_f

    invoke-static {}, Lu3i;->n()V

    return-object v17

    :cond_f
    throw v7

    :cond_10
    move-object/from16 v7, v17

    :goto_a
    if-eqz v7, :cond_14

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    :try_start_a
    invoke-static {v1, v8, v9}, Lv5p;->W(Ltnc;J)J

    move-result-wide v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v8, v0

    invoke-static {v6, v5, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_b
    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    const/16 v17, 0x0

    goto :goto_b

    :cond_11
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-static {}, Lu3i;->n()V

    :goto_d
    const/16 v17, 0x0

    return-object v17

    :cond_12
    throw v8

    :cond_13
    const-wide/16 v8, 0x0

    :goto_e
    new-instance v0, Lr5i;

    invoke-direct {v0, v8, v9}, Lr5i;-><init>(J)V

    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    move/from16 v18, v9

    :goto_f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move/from16 v9, v18

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    :goto_10
    move v9, v7

    goto/16 :goto_18

    :cond_16
    const-string v1, "profileOptions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Ltnc;->B()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    move-object v1, v0

    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_d
    invoke-static {v4, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_11

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_18
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x1

    if-eq v0, v8, :cond_19

    invoke-static {}, Lu3i;->n()V

    goto :goto_d

    :cond_19
    throw v1

    :cond_1a
    :try_start_e
    invoke-static/range {p0 .. p0}, Lv5p;->M(Ltnc;)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move v1, v0

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v1, v0

    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_f
    invoke-static {v4, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1b
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1c

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_d

    :cond_1c
    throw v1

    :cond_1d
    const/4 v1, 0x0

    :goto_13
    const/4 v7, 0x0

    :goto_14
    if-ge v7, v1, :cond_22

    :try_start_10
    invoke-static/range {p0 .. p0}, Lv5p;->V(Ltnc;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_16

    :catchall_10
    move-exception v0

    move-object v8, v0

    invoke-static {v6, v5, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_11
    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v9, 0x1

    if-eq v0, v9, :cond_1f

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_d

    :cond_1f
    throw v8

    :cond_20
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_22
    :goto_17
    const/4 v9, 0x1

    :goto_18
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move v7, v9

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_23
    new-instance v0, Ltmg;

    if-eqz v14, :cond_24

    invoke-direct {v0, v14, v11, v12}, Ltmg;-><init>(Lju5;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    return-object v0

    :cond_24
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_d
.end method

.method public static r(I)Lmg5;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Lmg5;

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public static s(Ljava/lang/String;)J
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    move v4, v1

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    move v8, v1

    move v4, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v4, :cond_26

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x50

    const-string v11, ""

    if-ne v9, v10, :cond_25

    add-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v4, v9, :cond_24

    move v10, v1

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_22

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x54

    if-ne v2, v3, :cond_3

    if-nez v10, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v4, v2, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_3
    sget-object v3, Lijb;->d:Lijb;

    invoke-static {}, Ljhp;->c()V

    sget-object v3, Lijb;->d:Lijb;

    invoke-static {v3}, Lijb;->a(Lijb;)Z

    move-result v18

    if-eqz v18, :cond_5

    move/from16 v18, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_6

    add-int/lit8 v5, v4, 0x1

    const/16 v19, -0x1

    move/from16 v9, v19

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v4, 0x1

    :goto_3
    move/from16 v9, v18

    goto :goto_4

    :cond_5
    move/from16 v18, v5

    :cond_6
    move v5, v4

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x30

    if-ge v5, v6, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    move-wide/from16 v20, v16

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x3a

    if-ge v5, v6, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move-object/from16 v23, v3

    const/16 v3, 0x30

    if-gt v3, v6, :cond_d

    if-ge v6, v7, :cond_d

    add-int/lit8 v6, v6, -0x30

    invoke-static/range {v23 .. v23}, Lijb;->c(Lijb;)J

    move-result-wide v24

    cmp-long v3, v20, v24

    if-gtz v3, :cond_a

    invoke-static/range {v23 .. v23}, Lijb;->c(Lijb;)J

    move-result-wide v24

    cmp-long v3, v20, v24

    if-nez v3, :cond_8

    move v3, v8

    int-to-long v7, v6

    invoke-static/range {v23 .. v23}, Lijb;->b(Lijb;)J

    move-result-wide v25

    cmp-long v7, v7, v25

    if-lez v7, :cond_9

    move/from16 v26, v3

    :goto_6
    move/from16 v25, v4

    goto :goto_7

    :cond_8
    move v3, v8

    :cond_9
    const/4 v7, 0x3

    shl-long v7, v20, v7

    shl-long v20, v20, v18

    add-long v7, v7, v20

    move/from16 v26, v3

    move/from16 v25, v4

    int-to-long v3, v6

    add-long v20, v7, v3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v23

    move/from16 v4, v25

    move/from16 v8, v26

    goto :goto_5

    :cond_a
    move/from16 v26, v8

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_b

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_21

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_c

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_c

    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    move/from16 v2, v18

    :goto_8
    add-int v4, v25, v2

    if-eq v5, v4, :cond_21

    sget-object v2, Lijb;->d:Lijb;

    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_9
    move-wide/from16 v6, v20

    goto :goto_b

    :cond_d
    move/from16 v25, v4

    move/from16 v26, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_21

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_e

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_e

    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    move/from16 v2, v18

    :goto_a
    add-int v2, v25, v2

    if-eq v5, v2, :cond_21

    goto :goto_9

    :goto_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v8, 0x2e

    sget-object v3, Lcg7;->e:Lcg7;

    if-ne v2, v8, :cond_16

    add-int/lit8 v2, v5, 0x1

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v8, v2

    const/4 v14, 0x0

    :goto_c
    if-ge v8, v5, :cond_f

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v4, 0x30

    if-gt v4, v15, :cond_f

    const/16 v4, 0x3a

    if-ge v15, v4, :cond_f

    shl-int/lit8 v4, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v4, v14

    add-int/lit8 v15, v15, -0x30

    add-int v14, v15, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    sub-int v4, v8, v2

    rsub-int/lit8 v4, v4, 0x6

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_10

    shl-int/lit8 v15, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_10
    add-int/lit8 v4, v8, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v8

    const/4 v15, 0x0

    :goto_e
    if-ge v5, v4, :cond_11

    move/from16 v21, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v23, v5

    const/16 v5, 0x30

    if-gt v5, v4, :cond_12

    const/16 v5, 0x3a

    if-ge v4, v5, :cond_12

    shl-int/lit8 v5, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v5, v15

    add-int/lit8 v4, v4, -0x30

    add-int v15, v4, v5

    add-int/lit8 v5, v23, 0x1

    move/from16 v4, v21

    goto :goto_e

    :cond_11
    move/from16 v23, v5

    :cond_12
    sub-int v5, v23, v8

    rsub-int/lit8 v4, v5, 0x9

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    shl-int/lit8 v8, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v15, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_13
    move/from16 v5, v23

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_14

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x30

    if-gt v8, v4, :cond_14

    const/16 v8, 0x3a

    if-ge v4, v8, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_14
    if-eq v5, v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v5, v2, :cond_15

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x53

    if-ne v2, v4, :cond_15

    move v2, v5

    int-to-long v4, v14

    const-wide/32 v21, 0x3b9aca00

    mul-long v4, v4, v21

    int-to-long v14, v15

    add-long/2addr v4, v14

    int-to-long v14, v9

    long-to-double v4, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const-string v4, "Unknown unit: "

    invoke-static {v4, v3}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v4, v16

    goto :goto_12

    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    goto :goto_11

    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    goto :goto_11

    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    goto :goto_11

    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    goto :goto_11

    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    goto :goto_11

    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    goto :goto_11

    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    :goto_11
    mul-double v4, v4, v21

    invoke-static {v4, v5}, Lkk0;->H(D)J

    move-result-wide v4

    :goto_12
    mul-long/2addr v4, v14

    move-wide v14, v4

    move v5, v2

    goto :goto_13

    :cond_15
    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_16
    :goto_13
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x44

    sget-object v8, Lcg7;->h:Lcg7;

    if-eq v2, v4, :cond_19

    const/16 v4, 0x48

    if-eq v2, v4, :cond_18

    const/16 v4, 0x4d

    if-eq v2, v4, :cond_17

    const/16 v4, 0x53

    if-eq v2, v4, :cond_1a

    const/4 v3, 0x0

    goto :goto_14

    :cond_17
    sget-object v3, Lcg7;->f:Lcg7;

    goto :goto_14

    :cond_18
    sget-object v3, Lcg7;->g:Lcg7;

    goto :goto_14

    :cond_19
    move-object v3, v8

    :cond_1a
    :goto_14
    if-eqz v3, :cond_20

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1b

    const-string v0, "Unexpected order of duration components"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_1b
    if-ne v3, v8, :cond_1d

    if-nez v10, :cond_1c

    int-to-long v1, v9

    invoke-static {v6, v7, v3}, Lk49;->f(JLcg7;)J

    move-result-wide v6

    mul-long/2addr v6, v1

    move-wide v12, v6

    goto :goto_15

    :cond_1c
    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_1d
    if-eqz v10, :cond_1f

    int-to-long v1, v9

    invoke-static {v6, v7, v3}, Lk49;->f(JLcg7;)J

    move-result-wide v6

    mul-long/2addr v6, v1

    invoke-static {v12, v13, v6, v7}, Lcd7;->b(JJ)J

    move-result-wide v1

    const-wide v6, 0x7fffffffffffc0deL

    cmp-long v4, v1, v6

    if-eqz v4, :cond_1e

    move-wide v12, v1

    :goto_15
    add-int/lit8 v4, v5, 0x1

    move-object v1, v3

    move/from16 v5, v18

    move/from16 v8, v26

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    goto/16 :goto_2

    :cond_1e
    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_1f
    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_20
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown duration unit short name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_22
    move/from16 v26, v8

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v12, v13, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    sget-object v2, Lcg7;->b:Lcg7;

    invoke-static {v14, v15, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lvf7;->u(JJ)J

    move-result-wide v0

    if-eqz v26, :cond_23

    sget-wide v2, Lvf7;->e:J

    invoke-static {v0, v1, v2, v3}, Lvf7;->h(JJ)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v0, v1}, Lvf7;->D(J)J

    move-result-wide v0

    :cond_23
    return-wide v0

    :cond_24
    const-wide/16 v16, 0x0

    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_25
    const-wide/16 v16, 0x0

    invoke-static {v11}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_26
    const-wide/16 v16, 0x0

    const-string v0, "No components"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    :cond_27
    const-wide/16 v16, 0x0

    const-string v0, "The string is empty"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Ljava/io/DataInputStream;Lr5c;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0xf

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const-string p0, "Extra too long"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p1, Lr5c;->c:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, p1, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, [C

    array-length v3, v1

    if-ge v3, v0, :cond_2

    :cond_1
    shl-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_1

    new-array v1, v3, [B

    iput-object v1, p1, Lr5c;->c:Ljava/lang/Object;

    new-array v2, v3, [C

    iput-object v2, p1, Lr5c;->b:Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    move p0, p1

    move v3, p0

    :goto_1
    if-ge p0, v0, :cond_3

    aget-byte v4, v1, p0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v2, v3

    move v3, v5

    goto :goto_1

    :cond_3
    :goto_2
    if-ge p0, v0, :cond_9

    aget-byte v4, v1, p0

    and-int/lit16 v5, v4, 0xff

    shr-int/lit8 v6, v5, 0x4

    const-string v7, "malformed input: partial character at end"

    const/16 v8, 0x80

    const-string v9, "malformed input around byte "

    packed-switch v6, :pswitch_data_1

    :pswitch_3
    new-instance p1, Ljava/io/UTFDataFormatException;

    invoke-static {p0, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    add-int/lit8 v5, p0, 0x3

    if-gt v5, v0, :cond_6

    add-int/lit8 v6, p0, 0x1

    aget-byte v6, v1, v6

    and-int/lit16 v7, v6, 0xc0

    if-ne v7, v8, :cond_5

    add-int/lit8 p0, p0, 0x2

    aget-byte p0, v1, p0

    and-int/lit16 v7, p0, 0xc0

    if-ne v7, v8, :cond_4

    add-int/lit8 v7, v3, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v4, v6

    and-int/lit8 p0, p0, 0x3f

    or-int/2addr v4, p0

    int-to-char p0, v4

    aput-char p0, v2, v3

    move p0, v5

    move v3, v7

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/io/UTFDataFormatException;

    invoke-static {v5, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p1, Ljava/io/UTFDataFormatException;

    add-int/lit8 p0, p0, 0x2

    invoke-static {p0, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/io/UTFDataFormatException;

    invoke-direct {p0, v7}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    add-int/lit8 v5, p0, 0x2

    if-gt v5, v0, :cond_8

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, v1, p0

    and-int/lit16 v6, p0, 0xc0

    if-ne v6, v8, :cond_7

    add-int/lit8 v6, v3, 0x1

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 p0, p0, 0x3f

    or-int/2addr v4, p0

    int-to-char p0, v4

    aput-char p0, v2, v3

    move p0, v5

    move v3, v6

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/io/UTFDataFormatException;

    invoke-static {v5, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/io/UTFDataFormatException;

    invoke-direct {p0, v7}, Ljava/io/UTFDataFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v2, v3

    move v3, v4

    goto/16 :goto_2

    :cond_9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, p1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static final u(Landroid/graphics/Bitmap;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    const-string v3, "Error while recycling bitmap, isRecycled="

    invoke-static {v3, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "BitmapExt"

    invoke-virtual {v1, v2, v3, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;
    .locals 1

    new-instance v0, Lmg5;

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static synthetic w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lcse;III)Lmg5;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget p2, p0, Leya;->b:I

    :cond_0
    new-instance p0, Lmg5;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x10000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p0, p2, p3, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget p2, p0, Leya;->b:I

    :cond_0
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p3, -0x10000

    invoke-direct {p0, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p3, Lmg5;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-direct {p3, p2, p1, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p3
.end method

.method public static final z(Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, Lvj6;

    invoke-direct {v0, p1, p2, p3}, Lvj6;-><init>(JLandroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
