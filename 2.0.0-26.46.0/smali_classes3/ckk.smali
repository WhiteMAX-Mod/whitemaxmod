.class public final synthetic Lckk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lckk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj5d;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Lckk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Lckk;->a:B

    const/4 v0, 0x0

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    sget p0, Lone/me/selfservice/ui/TransparentActivity;->D:I

    sget-object p0, Ld8;->a:Ld8;

    sget-object p0, Laab;->b:Laab;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    new-instance v0, Lz0j;

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    return-object v0

    :pswitch_0
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1
    return-object v4

    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    const-string p0, "#fff5f5f5"

    invoke-static {p0}, Lgtl;->a(Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "#ff242f3e"

    invoke-static {p0}, Lgtl;->a(Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lone/me/calls/impl/service/telecom/TelecomCallService;->d:I

    new-instance p0, Lh33;

    invoke-direct {p0}, Lu5;-><init>()V

    return-object p0

    :pswitch_6
    const-string p0, ""

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v4, "ro.build.backported_fixes.alias_bitset.long_list"

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    :catch_0
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-array v1, v3, [C

    const/16 v3, 0x2c

    aput-char v3, v1, v2

    invoke-static {p0, v1}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_0
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    invoke-static {p0}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-static {p0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lgs7;->a:Lgs7;

    goto :goto_2

    :cond_1
    new-instance v1, Ledj;

    new-instance v3, Lrnb;

    invoke-direct {v3, v0}, Lrnb;-><init>(I)V

    invoke-direct {v1, v3}, Ledj;-><init>(Lrnb;)V

    :goto_1
    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, 0x7fffffff

    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Loy0;->b(Ledj;)Ledj;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_7
    return-object v4

    :pswitch_8
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lz7l;->d()Liw7;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lz7l;->Companion:Ly7l;

    invoke-virtual {p0}, Ly7l;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lrnb;

    invoke-direct {p0}, Lrnb;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5

    invoke-static {}, Lt4a;->l()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Lhud;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    invoke-virtual {v2}, Ls05;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lz4l;

    invoke-direct {v2, v1}, Lz4l;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lrnb;

    invoke-direct {p0}, Lrnb;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    invoke-static {}, Lt4a;->A()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljyj;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ljyj;-><init>(B)V

    new-instance v2, Lb0k;

    invoke-direct {v2}, Lb0k;-><init>()V

    invoke-virtual {v1, v2}, Ljyj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lz4l;

    iget-object v2, v2, Lb0k;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lz4l;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lt4a;->D()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "com.google.android.gms"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lz4l;

    invoke-direct {v2, v1}, Lz4l;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0

    :pswitch_d
    return-object v4

    :pswitch_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p0

    :pswitch_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    new-instance p0, Lphd;

    invoke-direct {p0}, Lphd;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    new-instance p0, Lqph;

    new-instance v1, Lckk;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lckk;-><init>(B)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lqph;-><init>(Lt59;Libk;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    new-instance p0, Lcc;

    invoke-direct {p0}, Lcc;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    return-object v0

    :pswitch_15
    new-instance p0, Lhyj;

    invoke-direct {p0, v3}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_16
    new-instance p0, Lhyj;

    invoke-direct {p0, v2}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_17
    new-instance p0, Lef1;

    invoke-direct {p0}, Lef1;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lef1;

    invoke-direct {p0}, Lef1;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lk78;

    invoke-direct {p0}, Lk78;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lhyj;

    invoke-direct {p0, v3}, Lhyj;-><init>(Z)V

    return-object p0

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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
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
