.class public final synthetic Lm29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lm29;->a:B

    sget-object v0, Libl;->a:Libl;

    const/16 v1, 0x2c

    const/16 v2, 0x48

    const/16 v3, 0x20

    const/16 v4, 0x14

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhyj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lu6a;->d()[Lu6a;

    move-result-object p0

    const-string v0, "rigid"

    const-string v1, "soft"

    const-string v2, "light"

    const-string v3, "medium"

    const-string v4, "heavy"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.haptic.ImpactStyle"

    invoke-static {v2, p0, v0, v1}, Lm0q;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Liw7;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    new-instance p0, Lpuh;

    const-string v0, "^(([0-9a-fA-F]{1,4}:){7,7}[0-9a-fA-F]{1,4}|([0-9a-fA-F]{1,4}:){1,7}:|([0-9a-fA-F]{1,4}:){1,6}:[0-9a-fA-F]{1,4}|([0-9a-fA-F]{1,4}:){1,5}(:[0-9a-fA-F]{1,4}){1,2}|([0-9a-fA-F]{1,4}:){1,4}(:[0-9a-fA-F]{1,4}){1,3}|([0-9a-fA-F]{1,4}:){1,3}(:[0-9a-fA-F]{1,4}){1,4}|([0-9a-fA-F]{1,4}:){1,2}(:[0-9a-fA-F]{1,4}){1,5}|[0-9a-fA-F]{1,4}:((:[0-9a-fA-F]{1,4}){1,6})|:((:[0-9a-fA-F]{1,4}){1,7}|:)|fe80:(:[0-9a-fA-F]{0,4}){0,4}%[0-9a-zA-Z]{1,}|::(ffff(:0{1,4}){0,1}:){0,1}((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\.){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])|([0-9a-fA-F]{1,4}:){1,4}:((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\.){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9]))$"

    invoke-direct {p0, v0}, Lpuh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lpuh;

    const-string v0, "((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9]))"

    invoke-direct {p0, v0}, Lpuh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lut9;->i:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lut9;->g:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lut9;->e:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lut9;->c:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lut9;->x:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lut9;->v:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lut9;->t:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lut9;->r:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lut9;->p:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lut9;->n:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lut9;->m:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lut9;->l:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lut9;->k:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lut9;->j:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lut9;->a:[I

    invoke-static {p0}, Lgvk;->a([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance v0, Lqv1;

    invoke-static {v3}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {v4}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {p0, v3}, Lfia;->a(II)J

    move-result-wide v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {p0, v1}, Lfia;->a(II)J

    move-result-wide v1

    sget-object v5, Lpv1;->c:Lpv1;

    move-wide v7, v3

    move-wide v3, v1

    move-wide v1, v7

    invoke-direct/range {v0 .. v5}, Lqv1;-><init>(JJLpv1;)V

    return-object v0

    :pswitch_14
    move p0, v1

    new-instance v1, Lqv1;

    invoke-static {v3}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {v4}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v0, v3}, Lfia;->a(II)J

    move-result-wide v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v5

    move-wide v2, v3

    move-wide v4, v5

    sget-object v6, Lpv1;->d:Lpv1;

    invoke-direct/range {v1 .. v6}, Lqv1;-><init>(JJLpv1;)V

    return-object v1

    :pswitch_15
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfbl;

    invoke-direct {v1}, Lfbl;-><init>()V

    sget-object v2, Ljbl;->e:Lq4l;

    sget-object v2, Lhbl;->h:Lhbl;

    invoke-static {v0, v2, v1, v0, v2}, Lk77;->l(Libl;Lhbl;Lfbl;Libl;Lhbl;)V

    invoke-static {p0, v1}, Lk77;->f(Ljava/util/ArrayList;Lfbl;)Lfbl;

    move-result-object v1

    invoke-static {v0, v2}, Lgbl;->b(Libl;Lhbl;)Ljbl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfbl;->a(Ljbl;)V

    sget-object v3, Lhbl;->j:Lhbl;

    invoke-static {v0, v3, v1, p0, v1}, Lk77;->e(Libl;Lhbl;Lfbl;Ljava/util/ArrayList;Lfbl;)Lfbl;

    move-result-object v1

    invoke-static {v0, v2}, Lgbl;->b(Libl;Lhbl;)Ljbl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfbl;->a(Ljbl;)V

    sget-object v3, Lhbl;->k:Lhbl;

    invoke-static {v0, v3, v1, p0, v1}, Lk77;->e(Libl;Lhbl;Lfbl;Ljava/util/ArrayList;Lfbl;)Lfbl;

    move-result-object v1

    invoke-static {v0, v2}, Lgbl;->b(Libl;Lhbl;)Ljbl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfbl;->a(Ljbl;)V

    sget-object v3, Libl;->b:Libl;

    invoke-static {v3, v2, v1, v0, v2}, Lk77;->l(Libl;Lhbl;Lfbl;Libl;Lhbl;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :pswitch_16
    sget-object p0, Lek9;->a:Lggl;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfbl;

    invoke-direct {v1}, Lfbl;-><init>()V

    sget-object v2, Ljbl;->e:Lq4l;

    sget-object v2, Lhbl;->h:Lhbl;

    invoke-static {v0, v2, v1, p0, v1}, Lk77;->e(Libl;Lhbl;Lfbl;Ljava/util/ArrayList;Lfbl;)Lfbl;

    move-result-object v1

    sget-object v3, Lhbl;->e:Lhbl;

    invoke-static {v0, v3}, Lgbl;->b(Libl;Lhbl;)Ljbl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfbl;->a(Ljbl;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lhbl;->o:Lhbl;

    invoke-static {v2, v0}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lhbl;->k:Lhbl;

    invoke-static {v2, v1}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lhbl;->j:Lhbl;

    invoke-static {v2, v4}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v2}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v0}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v1}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v2}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lhbl;->d:Lhbl;

    sget-object v1, Lhbl;->n:Lhbl;

    invoke-static {v0, v1}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lhbl;->g:Lhbl;

    invoke-static {v0, v1}, Lek9;->a(Lhbl;Lhbl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :pswitch_17
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v1, Landroid/graphics/ColorMatrix;

    new-array v2, v4, [F

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-object p0

    :pswitch_18
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v1, Landroid/graphics/ColorMatrix;

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-object p0

    :pswitch_19
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-object p0

    :pswitch_1a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    sget-object v0, Lq51;->a:Lq51;

    invoke-static {v0, p0}, Lt51;->c(Lq51;I)Lr51;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Ln29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        -0x3b700000    # -1152.0f
        0x0
        0x41200000    # 10.0f
        0x0
        0x0
        -0x3b700000    # -1152.0f
        0x0
        0x0
        0x41200000    # 10.0f
        0x0
        -0x3b700000    # -1152.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
