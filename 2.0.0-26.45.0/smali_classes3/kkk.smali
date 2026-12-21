.class public final synthetic Lkkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lkkk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llkc;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lkkk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lkkk;->a:B

    const/16 v0, 0x1c

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x41300000    # 11.0f

    invoke-static {v3, p0}, Loom;->a(IF)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {v3, p0}, Loom;->a(IF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lx2a;

    invoke-direct {p0}, Lx2a;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ln40;

    sget-object v0, Loca;->a:Loca;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_3
    sget p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    sget-object p0, Ltfi;->n1:Ltfi;

    return-object p0

    :pswitch_4
    return-object v2

    :pswitch_5
    sget p0, Lcra;->a:I

    sget p0, Lcra;->c:I

    invoke-static {p0}, Lcra;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Ljqa;

    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Lgyj;

    const-wide v1, 0x4002666666666666L    # 2.3

    invoke-direct {v0, v1, v2}, Lgyj;-><init>(D)V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object p0

    :pswitch_7
    const-string v8, "trusted-device.create.idsDisabled"

    const-string v9, "trusted-device.create.vpn"

    const-string v3, "trusted-device.create.userHas2FA"

    const-string v4, "trusted-device.create.userWrongRegion"

    const-string v5, "trusted-device.create.mobileIdLimit"

    const-string v6, "trusted-device.create.wrongMobileOperator"

    const-string v7, "trusted-device.create.providerError"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object p0

    sget-object v0, Leei;->a:Lifd;

    new-instance v0, Lifd;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lifd;-><init>(I)V

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {v0, v3}, Lifd;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_8
    sget p0, Lone/me/selfservice/ui/TransparentActivity;->D:I

    sget-object p0, Ld8;->a:Ld8;

    sget-object p0, Lw3b;->b:Lw3b;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    new-instance v0, Ljti;

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    return-object v0

    :pswitch_9
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_a
    return-object v2

    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    const-string p0, "#fff5f5f5"

    invoke-static {p0}, Lpkl;->a(Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "#ff242f3e"

    invoke-static {p0}, Lpkl;->a(Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_e
    sget p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->d:I

    new-instance p0, Lyz2;

    invoke-direct {p0}, Lu5;-><init>()V

    return-object p0

    :pswitch_f
    const-string p0, ""

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "ro.build.backported_fixes.alias_bitset.long_list"

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    :catch_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-array v2, v3, [C

    const/16 v3, 0x2c

    aput-char v3, v2, v1

    invoke-static {p0, v2}, Lzwk;->s1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_1
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    invoke-static {p0}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-static {p0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Ltn7;->a:Ltn7;

    goto :goto_3

    :cond_2
    new-instance v2, Lo5j;

    new-instance v3, Ljhb;

    invoke-direct {v3, v0}, Ljhb;-><init>(I)V

    invoke-direct {v2, v3}, Lo5j;-><init>(Ljhb;)V

    :goto_2
    if-ltz v1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo5j;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_10
    return-object v2

    :pswitch_11
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lnzk;->d()Lwr7;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lnzk;->Companion:Lmzk;

    invoke-virtual {p0}, Lmzk;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Ljhb;

    invoke-direct {p0}, Ljhb;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_6

    invoke-static {}, Lyy9;->l()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Lznd;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-virtual {v2}, Lfx4;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, Lpwk;

    invoke-direct {v2, v1}, Lpwk;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Ljhb;

    invoke-direct {p0}, Ljhb;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_7

    invoke-static {}, Lyy9;->A()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lm9k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lm9k;-><init>(B)V

    new-instance v2, Lhsj;

    invoke-direct {v2}, Lhsj;-><init>()V

    invoke-virtual {v1, v2}, Lm9k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpwk;

    iget-object v2, v2, Lhsj;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lpwk;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lyy9;->D()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "com.google.android.gms"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpwk;

    invoke-direct {v2, v1}, Lpwk;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0

    :pswitch_16
    return-object v2

    :pswitch_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p0

    :pswitch_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    new-instance p0, Lfbd;

    invoke-direct {p0}, Lfbd;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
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
.end method
