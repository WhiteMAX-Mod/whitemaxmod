.class public abstract Lt5j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln51;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static f:Ljava/lang/String;

.field public static g:I

.field public static h:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt5j;->a:Ln51;

    const/high16 v0, 0x1010000

    const v1, 0x7f04070f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lt5j;->b:[I

    const v0, 0x7f040489

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lt5j;->c:[I

    const v0, 0x7f0401fa

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lt5j;->d:[I

    const v0, 0x7f040201

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lt5j;->e:[I

    return-void
.end method

.method public static varargs A([Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/collections/a;->K0([Ljava/lang/Object;Ljava/util/HashSet;)V

    return-object v0
.end method

.method public static final B(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    move v4, v1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    invoke-static {p1}, Lf35;->w0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static varargs E(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;
    .locals 8

    sget-object v0, Lb8h;->r:[I

    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f0403ae

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v1, Landroid/util/TypedValue;->type:I

    const/16 v5, 0x12

    if-ne v4, v5, :cond_1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lt5j;->e:[I

    const-string v4, "Theme.MaterialComponents"

    invoke-static {p0, v1, v4}, Lt5j;->g(Landroid/content/Context;[ILjava/lang/String;)V

    :cond_1
    sget-object v1, Lt5j;->d:[I

    const-string v4, "Theme.AppCompat"

    invoke-static {p0, v1, v4}, Lt5j;->g(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_2
    array-length v1, p5

    const/4 v4, -0x1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p5

    if-ne p5, v4, :cond_6

    :goto_0
    move v2, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    array-length v5, p5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_5

    aget v7, p5, v6

    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-ne v7, v4, :cond_4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Lhqi;JLg09;)V
    .locals 8

    new-instance v2, Lv3e;

    invoke-direct {v2, p1, p2}, Lv3e;-><init>(J)V

    sget-object v3, Lu3e;->h:Lu3e;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lt5j;->d(ILjava/lang/Object;)V

    new-instance v0, Lfqi;

    sget-object v5, Lzra;->h:Lzgc;

    move-object v6, p3

    check-cast v6, Lu4l;

    sget-object v4, Liqi;->a:Liqi;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lfqi;-><init>(Lhqi;Ljava/lang/Object;Lx09;Lx09;Ljava/lang/Object;Lu4l;Lud1;)V

    sget-object p0, Lhqi;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lhqi;->i(Lfqi;Z)V

    return-void
.end method

.method public static G([B)Lph5;
    .locals 12

    new-instance v0, Lvdl;

    invoke-direct {v0}, Lvdl;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lph5;

    iget-wide v3, v0, Lvdl;->b:J

    iget-wide v5, v0, Lvdl;->c:J

    iget-boolean v7, v0, Lvdl;->e:Z

    iget-object p0, v0, Lvdl;->g:Ljava/util/Map;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {}, Lgkm;->a()Ldkm;

    move-result-object v1

    const-string v8, "pushNewContacts"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->s(Ljava/lang/Boolean;)V

    :cond_0
    const-string v8, "dontDustirbUntil"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->m(Ljava/lang/Long;)V

    :cond_1
    const-string v8, "dialogsPushNotification"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ldkm;->j(Ljava/lang/String;)V

    :cond_2
    const-string v8, "chatsPushNotification"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ldkm;->e(Ljava/lang/String;)V

    :cond_3
    const-string v8, "pushSound"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ldkm;->t(Ljava/lang/String;)V

    :cond_4
    const-string v8, "dialogsPushSound"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ldkm;->k(Ljava/lang/String;)V

    :cond_5
    const-string v8, "chatsPushSound"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ldkm;->f(Ljava/lang/String;)V

    :cond_6
    const-string v8, "hiddenOnline"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->o(Ljava/lang/Boolean;)V

    :cond_7
    const-string v8, "led"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->r(Ljava/lang/Integer;)V

    :cond_8
    const-string v8, "dialogsLed"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->i(Ljava/lang/Integer;)V

    :cond_9
    const-string v8, "chatsLed"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->d(Ljava/lang/Integer;)V

    :cond_a
    const-string v8, "vibration"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->v(Ljava/lang/Boolean;)V

    :cond_b
    const-string v8, "dialogsVibration"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->l(Ljava/lang/Boolean;)V

    :cond_c
    const-string v8, "chatsVibration"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Ldkm;->g(Ljava/lang/Boolean;)V

    :cond_d
    const-string v8, "chatsInvite"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lijm;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Ldkm;->c(I)V

    :cond_e
    const-string v8, "incomingCall"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lijm;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Ldkm;->q(I)V

    :cond_f
    const-string v8, "inactiveTTL"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lfkm;->e:Lfkm;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v10, "6M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_1
    const-string v10, "3M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x1

    goto :goto_0

    :sswitch_2
    const-string v10, "1M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x0

    :cond_10
    :goto_0
    packed-switch v11, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v9, Lfkm;->d:Lfkm;

    goto :goto_1

    :pswitch_1
    sget-object v9, Lfkm;->c:Lfkm;

    :cond_11
    :goto_1
    :pswitch_2
    invoke-virtual {v1, v9}, Ldkm;->p(Lfkm;)V

    :cond_12
    const-string v8, "groupChatCallNotificationStatus"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lijm;->b(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Ldkm;->n(I)V

    :cond_13
    const-string v8, "commentsPushNotification"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lijm;->a(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Ldkm;->h(I)V

    :cond_14
    const-string v8, "suggestStickersStatus"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lijm;->d(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Ldkm;->u(I)V

    :cond_15
    const-string v8, "audioTranscriptionEnabled"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldkm;->b(Ljava/lang/Boolean;)V

    :cond_16
    invoke-virtual {v1}, Ldkm;->a()Lgkm;

    move-result-object v1

    :cond_17
    move-object v8, v1

    iget-boolean v9, v0, Lvdl;->h:Z

    iget-object v10, v0, Lvdl;->i:[J

    invoke-direct/range {v2 .. v10}, Lph5;-><init>(JJZLgkm;Z[J)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x63c -> :sswitch_2
        0x67a -> :sswitch_1
        0x6d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {v1}, Loib;->g0(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1
.end method

.method public static I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "PerfSdk:"

    invoke-static {v0, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lc3h;Ljava/lang/String;Ljava/lang/String;)Lhfd;
    .locals 2

    new-instance v0, Lhfd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhfd;-><init>(I)V

    invoke-virtual {v0, p0, p1}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lc3h;->e:Lc3h;

    invoke-virtual {v0, p0, p2}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static L(Lopj;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lopj;->a:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs M([Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ljava/util/List;Ld7g;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ld7g;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static O(ILan5;Lmn5;Z)V
    .locals 6

    iget v0, p2, Lmn5;->b0:F

    iget-object v1, p2, Lmn5;->G:Lum5;

    iget-object v2, v1, Lum5;->f:Lum5;

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    iget-object v3, p2, Lmn5;->I:Lum5;

    iget-object v4, v3, Lum5;->f:Lum5;

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lum5;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Lmn5;->l()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p2, v0, v3}, Lmn5;->A(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lt5j;->x(ILan5;Lmn5;Z)V

    return-void
.end method

.method public static P(ILmn5;Lan5;Lmn5;Z)V
    .locals 7

    iget v0, p3, Lmn5;->b0:F

    iget-object v1, p3, Lmn5;->G:Lum5;

    iget-object v2, v1, Lum5;->f:Lum5;

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lmn5;->I:Lum5;

    iget-object v3, v2, Lum5;->f:Lum5;

    invoke-virtual {v3}, Lum5;->c()I

    move-result v3

    invoke-virtual {v2}, Lum5;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lmn5;->l()I

    move-result v2

    iget v4, p3, Lmn5;->e0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lmn5;->q:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lnn5;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lmn5;->l()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmn5;->R:Lnn5;

    invoke-virtual {p1}, Lmn5;->l()I

    move-result p1

    :goto_0
    iget v2, p3, Lmn5;->b0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lmn5;->t:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lmn5;->u:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lmn5;->A(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3, p4}, Lt5j;->x(ILan5;Lmn5;Z)V

    :cond_4
    return-void
.end method

.method public static Q(ILan5;Lmn5;)V
    .locals 6

    iget v0, p2, Lmn5;->c0:F

    iget-object v1, p2, Lmn5;->H:Lum5;

    iget-object v2, v1, Lum5;->f:Lum5;

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    iget-object v3, p2, Lmn5;->J:Lum5;

    iget-object v4, v3, Lum5;->f:Lum5;

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lum5;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Lmn5;->i()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p2, v3, v5}, Lmn5;->B(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lt5j;->a0(ILan5;Lmn5;)V

    return-void
.end method

.method public static R(ILmn5;Lan5;Lmn5;)V
    .locals 7

    iget v0, p3, Lmn5;->c0:F

    iget-object v1, p3, Lmn5;->H:Lum5;

    iget-object v2, v1, Lum5;->f:Lum5;

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lmn5;->J:Lum5;

    iget-object v3, v2, Lum5;->f:Lum5;

    invoke-virtual {v3}, Lum5;->c()I

    move-result v3

    invoke-virtual {v2}, Lum5;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lmn5;->i()I

    move-result v2

    iget v4, p3, Lmn5;->e0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lmn5;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lnn5;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lmn5;->i()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmn5;->R:Lnn5;

    invoke-virtual {p1}, Lmn5;->i()I

    move-result p1

    :goto_0
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lmn5;->w:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lmn5;->x:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lmn5;->B(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3}, Lt5j;->a0(ILan5;Lmn5;)V

    :cond_4
    return-void
.end method

.method public static S(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, " cannot be cast to "

    invoke-static {p1, v0, p0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, Lt5j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Luhd;->J0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p1
.end method

.method public static final T(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v4, p0, v0}, Lt5j;->k(ILjava/lang/String;I)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, p0, v0}, Lt5j;->k(ILjava/lang/String;I)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x10

    if-ne v5, v7, :cond_8

    move p0, v1

    move v0, p0

    :goto_1
    array-length v3, v4

    if-ge p0, v3, :cond_3

    move v3, p0

    :goto_2
    if-ge v3, v7, :cond_1

    aget-byte v5, v4, v3

    if-nez v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v4, v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_1
    sub-int v5, v3, p0

    if-le v5, v0, :cond_2

    if-lt v5, v6, :cond_2

    move v2, p0

    move v0, v5

    :cond_2
    add-int/lit8 p0, v3, 0x2

    goto :goto_1

    :cond_3
    new-instance p0, Lhg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_3
    array-length v3, v4

    if-ge v1, v3, :cond_7

    const/16 v3, 0x3a

    if-ne v1, v2, :cond_5

    invoke-virtual {p0, v3}, Lhg1;->v0(I)V

    add-int/2addr v1, v0

    if-ne v1, v7, :cond_4

    invoke-virtual {p0, v3}, Lhg1;->v0(I)V

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p0, v3}, Lhg1;->v0(I)V

    :cond_6
    aget-byte v3, v4, v1

    sget-object v5, Ldom;->a:[B

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    int-to-long v5, v3

    invoke-virtual {p0, v5, v6}, Lhg1;->z0(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lhg1;->u0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    array-length v1, v4

    if-ne v1, v6, :cond_9

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "Invalid IPv6 address: \'"

    const/16 v1, 0x27

    invoke-static {v1, v0, p0}, Lqt0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v1

    :goto_4
    if-ge v4, v0, :cond_b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x1f

    invoke-static {v5, v6}, Luhd;->t(II)I

    move-result v6

    if-lez v6, :cond_c

    const/16 v6, 0x7f

    invoke-static {v5, v6}, Luhd;->t(II)I

    move-result v6

    if-gez v6, :cond_c

    const-string v6, " #%/:?@[\\]"

    const/4 v7, 0x6

    invoke-static {v6, v5, v1, v7}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v2, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    return-object p0

    :catch_0
    :cond_c
    return-object v3
.end method

.method public static U(Lu8l;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lu8l;->a:Ljava/lang/String;

    const-string v2, "versionName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "versionCode"

    iget-wide v3, p0, Lu8l;->b:J

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lu8l;->c:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lu8l;->d:Ljava/lang/String;

    const-string v4, "environment"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lu8l;->e:Ljava/lang/String;

    const-string v5, "buildUuid"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionUuid"

    iget-object v6, p0, Lu8l;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device"

    iget-object v6, p0, Lu8l;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "deviceId"

    iget-object v6, p0, Lu8l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vendor"

    iget-object v6, p0, Lu8l;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "osVersion"

    iget-object v6, p0, Lu8l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inBackground"

    iget-boolean v6, p0, Lu8l;->k:Z

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "connection"

    iget-object v6, p0, Lu8l;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isRooted"

    iget-boolean v6, p0, Lu8l;->m:Z

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v6, p0, Lu8l;->n:Ljava/util/Map;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v6, "properties"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lu8l;->o:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgo9;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v6, Lgo9;->a:Ljava/lang/String;

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v6, Lgo9;->b:Ljava/lang/String;

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v6, Lgo9;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v6, Lgo9;->d:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string p0, "hostedLibrariesInfo"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final V(Lcei;)Ljava/util/LinkedHashMap;
    .locals 15

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcei;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lcei;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcei;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, p0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v1, v11

    aget-object v11, v2, v11

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final W(Ljava/util/Map;)Lhfd;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldei;->b:Lhfd;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Lhfd;

    invoke-direct {v1, v0}, Lhfd;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static X(F)Ljava/lang/String;
    .locals 2

    const-string v0, "Dp(value="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lo36;->n(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lm7m;)V
    .locals 4

    new-instance v0, Lt5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt5;-><init>(B)V

    const/16 v1, 0x5d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lt5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt5;-><init>(B)V

    const/16 v2, 0x5e

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x5f

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v2, 0x60

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lcc;-><init>(B)V

    const/16 v3, 0x61

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lt5;

    invoke-direct {v0, v1}, Lt5;-><init>(B)V

    const/16 v1, 0x62

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lt5;

    invoke-direct {v0, v2}, Lt5;-><init>(B)V

    const/16 v1, 0x63

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lt5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lt5;-><init>(B)V

    const/16 v2, 0x64

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lcc;

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x65

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final Z(Lm7m;)V
    .locals 3

    new-instance v0, Lb0k;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lb0k;-><init>(B)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Luik;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Luik;-><init>(B)V

    const/16 v2, 0x337

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Luik;-><init>(B)V

    const/16 v2, 0x338

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Luik;-><init>(B)V

    const/16 v2, 0x339

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Luik;-><init>(B)V

    const/16 v2, 0x33a

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    invoke-direct {v0, v1}, Luik;-><init>(B)V

    const/16 v1, 0x33b

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Luik;-><init>(B)V

    const/16 v1, 0x33c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static a(Ljava/lang/Iterable;Ld7g;)Z
    .locals 0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, p1}, Lvwo;->a(Ljava/util/Iterator;Ld7g;)Z

    move-result p0

    return p0
.end method

.method public static a0(ILan5;Lmn5;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lmn5;->m:Z

    if-nez v2, :cond_b

    instance-of v2, v1, Lnn5;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmn5;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lt5j;->f(Lmn5;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ln51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lmn5;->g(I)Lum5;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lmn5;->g(I)Lum5;

    move-result-object v4

    invoke-virtual {v3}, Lum5;->c()I

    move-result v5

    invoke-virtual {v4}, Lum5;->c()I

    move-result v6

    iget-object v7, v3, Lum5;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    if-eqz v7, :cond_a

    iget-boolean v3, v3, Lum5;->c:Z

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lum5;

    iget-object v12, v7, Lum5;->d:Lmn5;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lt5j;->f(Lmn5;)Z

    move-result v14

    iget-object v15, v12, Lmn5;->H:Lum5;

    const/16 v16, 0x0

    iget-object v8, v12, Lmn5;->J:Lum5;

    invoke-virtual {v12}, Lmn5;->u()Z

    move-result v17

    if-eqz v17, :cond_2

    if-eqz v14, :cond_2

    new-instance v10, Ln51;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0, v10}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_2
    if-ne v7, v15, :cond_3

    iget-object v10, v8, Lum5;->f:Lum5;

    if-eqz v10, :cond_3

    iget-boolean v10, v10, Lum5;->c:Z

    if-nez v10, :cond_4

    :cond_3
    if-ne v7, v8, :cond_5

    iget-object v10, v15, Lum5;->f:Lum5;

    if-eqz v10, :cond_5

    iget-boolean v10, v10, Lum5;->c:Z

    if-eqz v10, :cond_5

    :cond_4
    const/4 v10, 0x1

    :goto_1
    const/16 v18, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    iget-object v11, v12, Lmn5;->n0:[I

    aget v11, v11, v18

    if-ne v11, v2, :cond_7

    if-nez v14, :cond_7

    if-ne v11, v2, :cond_1

    iget v7, v12, Lmn5;->x:I

    if-ltz v7, :cond_1

    iget v7, v12, Lmn5;->w:I

    if-ltz v7, :cond_1

    iget v7, v12, Lmn5;->e0:I

    if-eq v7, v9, :cond_6

    iget v7, v12, Lmn5;->r:I

    if-nez v7, :cond_1

    iget v7, v12, Lmn5;->U:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_1

    :cond_6
    invoke-virtual {v12}, Lmn5;->t()Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {v12}, Lmn5;->t()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v13, v1, v0, v12}, Lt5j;->R(ILmn5;Lan5;Lmn5;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v12}, Lmn5;->u()Z

    move-result v11

    if-nez v11, :cond_1

    if-ne v7, v15, :cond_8

    iget-object v11, v8, Lum5;->f:Lum5;

    if-nez v11, :cond_8

    invoke-virtual {v15}, Lum5;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lmn5;->i()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lmn5;->B(II)V

    invoke-static {v13, v0, v12}, Lt5j;->a0(ILan5;Lmn5;)V

    goto/16 :goto_0

    :cond_8
    if-ne v7, v8, :cond_9

    iget-object v7, v15, Lum5;->f:Lum5;

    if-nez v7, :cond_9

    invoke-virtual {v8}, Lum5;->d()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lmn5;->i()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lmn5;->B(II)V

    invoke-static {v13, v0, v12}, Lt5j;->a0(ILan5;Lmn5;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v10, :cond_1

    invoke-virtual {v12}, Lmn5;->t()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v13, v0, v12}, Lt5j;->Q(ILan5;Lmn5;)V

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    const/16 v18, 0x1

    instance-of v3, v1, Lpe9;

    if-eqz v3, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v3, v4, Lum5;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_16

    iget-boolean v4, v4, Lum5;->c:Z

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lum5;

    iget-object v5, v4, Lum5;->d:Lmn5;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lt5j;->f(Lmn5;)Z

    move-result v8

    iget-object v10, v5, Lmn5;->H:Lum5;

    iget-object v11, v5, Lmn5;->J:Lum5;

    invoke-virtual {v5}, Lmn5;->u()Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v8, :cond_e

    new-instance v12, Ln51;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v12}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_e
    if-ne v4, v10, :cond_f

    iget-object v12, v11, Lum5;->f:Lum5;

    if-eqz v12, :cond_f

    iget-boolean v12, v12, Lum5;->c:Z

    if-nez v12, :cond_10

    :cond_f
    if-ne v4, v11, :cond_11

    iget-object v12, v10, Lum5;->f:Lum5;

    if-eqz v12, :cond_11

    iget-boolean v12, v12, Lum5;->c:Z

    if-eqz v12, :cond_11

    :cond_10
    move/from16 v12, v18

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    :goto_4
    iget-object v13, v5, Lmn5;->n0:[I

    aget v13, v13, v18

    if-ne v13, v2, :cond_13

    if-nez v8, :cond_13

    if-ne v13, v2, :cond_d

    iget v4, v5, Lmn5;->x:I

    if-ltz v4, :cond_d

    iget v4, v5, Lmn5;->w:I

    if-ltz v4, :cond_d

    iget v4, v5, Lmn5;->e0:I

    if-eq v4, v9, :cond_12

    iget v4, v5, Lmn5;->r:I

    if-nez v4, :cond_d

    iget v4, v5, Lmn5;->U:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_d

    :cond_12
    invoke-virtual {v5}, Lmn5;->t()Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v5}, Lmn5;->t()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v7, v1, v0, v5}, Lt5j;->R(ILmn5;Lan5;Lmn5;)V

    goto :goto_3

    :cond_13
    invoke-virtual {v5}, Lmn5;->u()Z

    move-result v8

    if-nez v8, :cond_d

    if-ne v4, v10, :cond_14

    iget-object v8, v11, Lum5;->f:Lum5;

    if-nez v8, :cond_14

    invoke-virtual {v10}, Lum5;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lmn5;->i()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lmn5;->B(II)V

    invoke-static {v7, v0, v5}, Lt5j;->a0(ILan5;Lmn5;)V

    goto/16 :goto_3

    :cond_14
    if-ne v4, v11, :cond_15

    iget-object v4, v10, Lum5;->f:Lum5;

    if-nez v4, :cond_15

    invoke-virtual {v11}, Lum5;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lmn5;->i()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lmn5;->B(II)V

    invoke-static {v7, v0, v5}, Lt5j;->a0(ILan5;Lmn5;)V

    goto/16 :goto_3

    :cond_15
    if-eqz v12, :cond_d

    invoke-virtual {v5}, Lmn5;->t()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v7, v0, v5}, Lt5j;->Q(ILan5;Lmn5;)V

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lmn5;->g(I)Lum5;

    move-result-object v3

    iget-object v4, v3, Lum5;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_1c

    iget-boolean v4, v3, Lum5;->c:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Lum5;->c()I

    move-result v4

    iget-object v3, v3, Lum5;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lum5;

    iget-object v6, v5, Lum5;->d:Lmn5;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v6}, Lt5j;->f(Lmn5;)Z

    move-result v7

    iget-object v8, v6, Lmn5;->K:Lum5;

    invoke-virtual {v6}, Lmn5;->u()Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v7, :cond_18

    new-instance v9, Ln51;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v9}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_18
    iget-object v9, v6, Lmn5;->n0:[I

    aget v9, v9, v18

    if-ne v9, v2, :cond_19

    if-eqz v7, :cond_1b

    :cond_19
    invoke-virtual {v6}, Lmn5;->u()Z

    move-result v7

    if-nez v7, :cond_17

    if-ne v5, v8, :cond_1b

    invoke-virtual {v5}, Lum5;->d()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v7, v6, Lmn5;->D:Z

    if-nez v7, :cond_1a

    move/from16 v5, v18

    goto :goto_6

    :cond_1a
    iget v7, v6, Lmn5;->Y:I

    sub-int v7, v5, v7

    iget v9, v6, Lmn5;->T:I

    add-int/2addr v9, v7

    iput v7, v6, Lmn5;->X:I

    iget-object v10, v6, Lmn5;->H:Lum5;

    invoke-virtual {v10, v7}, Lum5;->i(I)V

    iget-object v7, v6, Lmn5;->J:Lum5;

    invoke-virtual {v7, v9}, Lum5;->i(I)V

    invoke-virtual {v8, v5}, Lum5;->i(I)V

    move/from16 v5, v18

    iput-boolean v5, v6, Lmn5;->k:Z

    :goto_6
    invoke-static {v11, v0, v6}, Lt5j;->a0(ILan5;Lmn5;)V

    goto :goto_7

    :cond_1b
    move/from16 v5, v18

    :goto_7
    move/from16 v18, v5

    goto :goto_5

    :cond_1c
    move/from16 v5, v18

    iput-boolean v5, v1, Lmn5;->m:Z

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Leqa;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lgqa;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableList"

    invoke-static {v0, p0}, Lt5j;->S(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lt5j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Luhd;->J0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static b0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 2

    sget-object v0, Lt5j;->c:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    instance-of p2, p0, Ldy5;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ldy5;

    iget p2, p2, Ldy5;->a:I

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    new-instance p2, Ldy5;

    invoke-direct {p2, p0, v0}, Ldy5;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lt5j;->b:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p1, :cond_1

    move p1, p3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ldy5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    return-object p2

    :cond_3
    return-object p0
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, Leqa;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {v0, p0}, Lt5j;->S(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(ILjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lt5j;->z(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.jvm.functions.Function"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lt5j;->S(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public static e(Lo5j;)Lo5j;
    .locals 1

    iget-object v0, p0, Lo5j;->a:Ljhb;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    iget v0, v0, Ljhb;->i:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lo5j;->b:Lo5j;

    return-object p0
.end method

.method public static f(Lmn5;)Z
    .locals 8

    iget-object v0, p0, Lmn5;->n0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Lmn5;->R:Lnn5;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v4, v4, Lmn5;->n0:[I

    aget v5, v4, v1

    aget v4, v4, v3

    :cond_1
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4

    invoke-virtual {p0}, Lmn5;->v()Z

    move-result v7

    if-nez v7, :cond_4

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_2

    iget v7, p0, Lmn5;->q:I

    if-nez v7, :cond_2

    iget v7, p0, Lmn5;->U:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_2

    invoke-virtual {p0, v1}, Lmn5;->o(I)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_2
    if-ne v2, v4, :cond_3

    iget v2, p0, Lmn5;->q:I

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lmn5;->l()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lmn5;->p(II)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    if-eq v0, v3, :cond_7

    invoke-virtual {p0}, Lmn5;->w()Z

    move-result v7

    if-nez v7, :cond_7

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_5

    iget v5, p0, Lmn5;->r:I

    if-nez v5, :cond_5

    iget v5, p0, Lmn5;->U:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_5

    invoke-virtual {p0, v3}, Lmn5;->o(I)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_5
    if-ne v0, v4, :cond_6

    iget v0, p0, Lmn5;->r:I

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lmn5;->i()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lmn5;->p(II)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    iget p0, p0, Lmn5;->U:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_8

    if-nez v2, :cond_9

    if-nez v0, :cond_9

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    return v1
.end method

.method public static g(Landroid/content/Context;[ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "The style on this component requires your app theme to be "

    const-string p1, " (or a descendant)."

    invoke-static {p0, p2, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static h(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static i(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static final j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;
    .locals 4

    iget-object v0, p0, Ln1i;->f:Lzea;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-object v0, v0, Lzea;->b:Lmxl;

    invoke-virtual {v0, p1}, Lmxl;->g([Ljava/lang/String;)Llye;

    move-result-object p1

    iget-object v2, p1, Llye;->a:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, [I

    new-instance v3, Lrce;

    invoke-direct {v3, v0, p1, v2, v1}, Lrce;-><init>(Lmxl;[I[Ljava/lang/String;Lhy5;)V

    new-instance p1, Lnai;

    invoke-direct {p1, v3}, Lnai;-><init>(Lu09;)V

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object p1

    new-instance v0, Lql8;

    invoke-direct {v0, p1, p0, p2, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    return-object v0
.end method

.method public static final k(ILjava/lang/String;I)Ljava/net/InetAddress;
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v1, :cond_8

    if-eq v7, v2, :cond_9

    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v1, :cond_0

    const-string v12, "::"

    invoke-static {v6, v0, v12, v4}, Lhxk;->M0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_0

    if-ne v8, v5, :cond_9

    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-eq v10, v1, :cond_8

    move v9, v10

    goto/16 :goto_3

    :cond_0
    if-eqz v7, :cond_1

    const-string v10, ":"

    invoke-static {v6, v0, v10, v4}, Lhxk;->M0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_1
    move v9, v6

    goto :goto_3

    :cond_2
    const-string v10, "."

    invoke-static {v6, v0, v10, v4}, Lhxk;->M0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v1, :cond_6

    if-eq v10, v2, :cond_9

    if-eq v10, v6, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-ne v12, v13, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_3
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v1, :cond_5

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Luhd;->t(II)I

    move-result v16

    if-ltz v16, :cond_5

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Luhd;->t(II)I

    move-result v15

    if-gtz v15, :cond_5

    if-nez v13, :cond_4

    if-ne v9, v12, :cond_9

    :cond_4
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-gt v13, v11, :cond_9

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    sub-int v9, v12, v9

    if-eqz v9, :cond_9

    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_9

    add-int/lit8 v7, v7, 0x2

    goto :goto_5

    :goto_3
    move v10, v4

    move v6, v9

    :goto_4
    if-ge v6, v1, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ldom;->r(C)I

    move-result v12

    if-eq v12, v5, :cond_7

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    sub-int v12, v6, v9

    if-eqz v12, :cond_9

    const/4 v13, 0x4

    if-gt v12, v13, :cond_9

    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v13, v11

    int-to-byte v11, v13

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_8
    :goto_5
    if-eq v7, v2, :cond_b

    if-ne v8, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_b
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static l(Ljava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje5;

    new-instance v3, Lfa6;

    invoke-direct {v3, v2}, Lfa6;-><init>(Lje5;)V

    iget-object v4, v2, Lje5;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr5h;

    new-instance v6, Lga6;

    iget-boolean v7, v2, Lje5;->e:Z

    invoke-direct {v6, v5, v7}, Lga6;-><init>(Lr5h;Z)V

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    if-nez v7, :cond_2

    const-string p0, "Multiple components provide "

    const-string v0, "."

    invoke-static {v5, v0, p0}, Lre9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa6;

    iget-object v5, v4, Lfa6;->a:Lje5;

    iget-object v5, v5, Lje5;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liu6;

    iget-boolean v7, v6, Liu6;->c:Z

    if-nez v7, :cond_6

    new-instance v7, Lga6;

    iget-object v8, v6, Liu6;->a:Lr5h;

    iget-byte v6, v6, Liu6;->b:B

    const/4 v9, 0x2

    if-ne v6, v9, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    move v6, v3

    :goto_1
    invoke-direct {v7, v8, v6}, Lga6;-><init>(Lr5h;Z)V

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfa6;

    iget-object v8, v4, Lfa6;->b:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lfa6;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa6;

    iget-object v5, v4, Lfa6;->c:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa6;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v2, Lfa6;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa6;

    iget-object v6, v5, Lfa6;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lfa6;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_e

    return-void

    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa6;

    iget-object v2, v1, Lfa6;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lfa6;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v1, v1, Lfa6;->a:Lje5;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v0, Lcom/google/firebase/components/DependencyCycleException;

    invoke-direct {v0, p0}, Lcom/google/firebase/components/DependencyCycleException;-><init>(Ljava/util/ArrayList;)V

    throw v0
.end method

.method public static final m()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsv2;

    invoke-direct {v0}, Lsv2;-><init>()V

    throw v0
.end method

.method public static final n(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Ljava/util/concurrent/Executor;)Lu36;
    .locals 1

    instance-of v0, p0, Lm17;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lm17;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lm17;->a:Lu36;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static p(ZZZZZZZZZZZZZZZZZZ)J
    .locals 4

    if-eqz p10, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    :cond_1
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x4

    or-long/2addr v0, p0

    :cond_2
    if-eqz p2, :cond_3

    const-wide/16 p0, 0x8

    or-long/2addr v0, p0

    :cond_3
    if-eqz p3, :cond_4

    const-wide/16 p0, 0x10

    or-long/2addr v0, p0

    :cond_4
    if-eqz p4, :cond_5

    const-wide/16 p0, 0x20

    or-long/2addr v0, p0

    :cond_5
    if-eqz p5, :cond_6

    const-wide/16 p0, 0x40

    or-long/2addr v0, p0

    :cond_6
    if-eqz p6, :cond_7

    const-wide/16 p0, 0x80

    or-long/2addr v0, p0

    :cond_7
    if-eqz p7, :cond_8

    const-wide/16 p0, 0x100

    or-long/2addr v0, p0

    :cond_8
    if-eqz p8, :cond_9

    const-wide/16 p0, 0x200

    or-long/2addr v0, p0

    :cond_9
    if-eqz p9, :cond_a

    const-wide/16 p0, 0x400

    or-long/2addr v0, p0

    :cond_a
    if-eqz p11, :cond_b

    const-wide/16 p0, 0x800

    or-long/2addr v0, p0

    :cond_b
    if-eqz p12, :cond_c

    const-wide/16 p0, 0x1000

    or-long/2addr v0, p0

    :cond_c
    if-eqz p13, :cond_d

    const-wide/16 p0, 0x2000

    or-long/2addr v0, p0

    :cond_d
    if-eqz p14, :cond_e

    const-wide/16 p0, 0x4000

    or-long/2addr v0, p0

    :cond_e
    if-eqz p15, :cond_f

    const-wide/32 p0, 0x8000

    or-long/2addr v0, p0

    :cond_f
    if-eqz p16, :cond_10

    const-wide/32 p0, 0x10000

    or-long/2addr v0, p0

    :cond_10
    if-eqz p17, :cond_11

    const-wide/32 p0, 0x20000

    or-long/2addr v0, p0

    :cond_11
    return-wide v0
.end method

.method public static q(Ljava/lang/String;)Lu8l;
    .locals 30

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "properties"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "versionName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "versionCode"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "packageName"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-nez v8, :cond_4

    invoke-static {}, Lzei;->a()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v9, "environment"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_5

    const/4 v11, 0x0

    :cond_5
    const-string v12, "buildUuid"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_6

    const/4 v13, 0x0

    :cond_6
    const-string v14, "sessionUuid"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-gtz v15, :cond_7

    const/4 v14, 0x0

    :cond_7
    if-nez v14, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_8
    const-string v15, "device"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "deviceId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "vendor"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v1

    const-string v1, "osVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    const-string v1, "inBackground"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v19, v1

    const-string v1, "connection"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_9

    move-object/from16 v20, v1

    goto :goto_2

    :cond_9
    const/16 v20, 0x0

    :goto_2
    const-string v1, "isRooted"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v21, v1

    const-string v1, "hostedLibrariesInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lo5j;

    invoke-direct {v1}, Lo5j;-><init>()V

    move-object/from16 v22, v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_c

    move/from16 p0, v3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v24, v0

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v25, v4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v27

    if-lez v27, :cond_a

    move-object/from16 v29, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v29

    goto :goto_4

    :cond_a
    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v27

    if-lez v27, :cond_b

    :goto_5
    move-wide/from16 v27, v5

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    new-instance v5, Lgo9;

    invoke-direct {v5, v0, v4, v2, v3}, Lgo9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lo5j;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v25, 0x1

    move/from16 v3, p0

    move-object/from16 v0, v24

    move-object/from16 v2, v26

    move-wide/from16 v5, v27

    goto :goto_3

    :cond_c
    move-wide/from16 v27, v5

    invoke-static {v1}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-wide/from16 v27, v5

    sget-object v0, Ltn7;->a:Ltn7;

    :goto_7
    new-instance v1, Lu8l;

    move-object v5, v8

    move-object v6, v11

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v16, v17

    move-object/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v2, v22

    move-wide/from16 v3, v27

    move-object/from16 v17, v0

    move-object v11, v10

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v17}, Lu8l;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Ljava/util/Set;)V

    return-object v1
.end method

.method public static final r(Lh7k;)Lg7k;
    .locals 3

    iget-wide v0, p0, Lh7k;->a:J

    new-instance v2, La7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, La7k;->a:J

    iget-object v0, p0, Lh7k;->b:Ljava/lang/String;

    iput-object v0, v2, La7k;->b:Ljava/lang/String;

    iget-object v0, p0, Lh7k;->c:Ljava/lang/String;

    iput-object v0, v2, La7k;->c:Ljava/lang/String;

    iget-wide v0, p0, Lh7k;->d:J

    iput-wide v0, v2, La7k;->d:J

    iget-wide v0, p0, Lh7k;->e:J

    iput-wide v0, v2, La7k;->e:J

    iget-wide v0, p0, Lh7k;->f:J

    iput-wide v0, v2, La7k;->f:J

    iget-object v0, p0, Lh7k;->g:Ljava/lang/String;

    iput-object v0, v2, La7k;->g:Ljava/lang/String;

    iget-object v0, p0, Lh7k;->h:Ljava/util/ArrayList;

    iput-object v0, v2, La7k;->i:Ljava/util/List;

    iget-boolean p0, p0, Lh7k;->i:Z

    iput-boolean p0, v2, La7k;->h:Z

    new-instance p0, Lg7k;

    invoke-direct {p0, v2}, Lg7k;-><init>(La7k;)V

    return-object p0
.end method

.method public static s(Ljava/lang/String;Z)Lvx0;
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "Dark"

    goto :goto_0

    :cond_0
    const-string p1, "Light"

    :goto_0
    new-instance v0, Lvx0;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lvx0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static t(JLjava/lang/Long;)J
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static u(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lvwo;->b(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static v()Ljava/lang/String;
    .locals 6

    sget-object v0, Lt5j;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Ln4;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt5j;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    sget v0, Lt5j;->g:I

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lt5j;->g:I

    :cond_1
    const-string v1, "/cmdline"

    const-string v2, "/proc/"

    const/4 v3, 0x0

    if-lez v0, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->t(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_0
    invoke-static {v3}, Lfom;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v2, v3

    :catch_1
    :goto_1
    invoke-static {v2}, Lfom;->a(Ljava/io/Closeable;)V

    :cond_2
    sput-object v3, Lt5j;->f:Ljava/lang/String;

    return-object v3

    :cond_3
    return-object v0
.end method

.method public static final w(Lopj;)Ljava/util/ArrayList;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lt5j;->L(Lopj;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(ILan5;Lmn5;Z)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v1, Lmn5;->l:Z

    if-nez v3, :cond_b

    instance-of v3, v1, Lnn5;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lmn5;->u()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lt5j;->f(Lmn5;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ln51;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lmn5;->g(I)Lum5;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lmn5;->g(I)Lum5;

    move-result-object v4

    invoke-virtual {v3}, Lum5;->c()I

    move-result v5

    invoke-virtual {v4}, Lum5;->c()I

    move-result v6

    iget-object v7, v3, Lum5;->a:Ljava/util/HashSet;

    const/4 v10, 0x3

    if-eqz v7, :cond_a

    iget-boolean v3, v3, Lum5;->c:Z

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lum5;

    iget-object v13, v7, Lum5;->d:Lmn5;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lt5j;->f(Lmn5;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v13, Lmn5;->G:Lum5;

    const/16 v17, 0x0

    iget-object v11, v13, Lmn5;->I:Lum5;

    invoke-virtual {v13}, Lmn5;->u()Z

    move-result v18

    if-eqz v18, :cond_2

    if-eqz v15, :cond_2

    const/16 v18, 0x1

    new-instance v12, Ln51;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0, v12}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    goto :goto_1

    :cond_2
    const/16 v18, 0x1

    :goto_1
    if-ne v7, v8, :cond_3

    iget-object v12, v11, Lum5;->f:Lum5;

    if-eqz v12, :cond_3

    iget-boolean v12, v12, Lum5;->c:Z

    if-nez v12, :cond_4

    :cond_3
    if-ne v7, v11, :cond_5

    iget-object v12, v8, Lum5;->f:Lum5;

    if-eqz v12, :cond_5

    iget-boolean v12, v12, Lum5;->c:Z

    if-eqz v12, :cond_5

    :cond_4
    move/from16 v12, v18

    goto :goto_2

    :cond_5
    move/from16 v12, v17

    :goto_2
    iget-object v9, v13, Lmn5;->n0:[I

    aget v9, v9, v17

    if-ne v9, v10, :cond_7

    if-nez v15, :cond_7

    if-ne v9, v10, :cond_1

    iget v7, v13, Lmn5;->u:I

    if-ltz v7, :cond_1

    iget v7, v13, Lmn5;->t:I

    if-ltz v7, :cond_1

    iget v7, v13, Lmn5;->e0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_6

    iget v7, v13, Lmn5;->q:I

    if-nez v7, :cond_1

    iget v7, v13, Lmn5;->U:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_1

    :cond_6
    invoke-virtual {v13}, Lmn5;->s()Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v12, :cond_1

    invoke-virtual {v13}, Lmn5;->s()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v14, v1, v0, v13, v2}, Lt5j;->P(ILmn5;Lan5;Lmn5;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v13}, Lmn5;->u()Z

    move-result v9

    if-nez v9, :cond_1

    if-ne v7, v8, :cond_8

    iget-object v9, v11, Lum5;->f:Lum5;

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lum5;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v13}, Lmn5;->l()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v13, v7, v8}, Lmn5;->A(II)V

    invoke-static {v14, v0, v13, v2}, Lt5j;->x(ILan5;Lmn5;Z)V

    goto/16 :goto_0

    :cond_8
    if-ne v7, v11, :cond_9

    iget-object v7, v8, Lum5;->f:Lum5;

    if-nez v7, :cond_9

    invoke-virtual {v11}, Lum5;->d()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v13}, Lmn5;->l()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v13, v8, v7}, Lmn5;->A(II)V

    invoke-static {v14, v0, v13, v2}, Lt5j;->x(ILan5;Lmn5;Z)V

    goto/16 :goto_0

    :cond_9
    if-eqz v12, :cond_1

    invoke-virtual {v13}, Lmn5;->s()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v14, v0, v13, v2}, Lt5j;->O(ILan5;Lmn5;Z)V

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v1, Lpe9;

    if-eqz v3, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v3, v4, Lum5;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_16

    iget-boolean v4, v4, Lum5;->c:Z

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lum5;

    iget-object v5, v4, Lum5;->d:Lmn5;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5}, Lt5j;->f(Lmn5;)Z

    move-result v7

    iget-object v8, v5, Lmn5;->G:Lum5;

    iget-object v9, v5, Lmn5;->I:Lum5;

    invoke-virtual {v5}, Lmn5;->u()Z

    move-result v11

    if-eqz v11, :cond_e

    if-eqz v7, :cond_e

    new-instance v11, Ln51;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v11}, Lnn5;->M(Lmn5;Lan5;Ln51;)V

    :cond_e
    if-ne v4, v8, :cond_f

    iget-object v11, v9, Lum5;->f:Lum5;

    if-eqz v11, :cond_f

    iget-boolean v11, v11, Lum5;->c:Z

    if-nez v11, :cond_10

    :cond_f
    if-ne v4, v9, :cond_11

    iget-object v11, v8, Lum5;->f:Lum5;

    if-eqz v11, :cond_11

    iget-boolean v11, v11, Lum5;->c:Z

    if-eqz v11, :cond_11

    :cond_10
    move/from16 v11, v18

    goto :goto_4

    :cond_11
    move/from16 v11, v17

    :goto_4
    iget-object v13, v5, Lmn5;->n0:[I

    aget v13, v13, v17

    if-ne v13, v10, :cond_13

    if-nez v7, :cond_13

    if-ne v13, v10, :cond_d

    iget v4, v5, Lmn5;->u:I

    if-ltz v4, :cond_d

    iget v4, v5, Lmn5;->t:I

    if-ltz v4, :cond_d

    iget v4, v5, Lmn5;->e0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_12

    iget v4, v5, Lmn5;->q:I

    if-nez v4, :cond_d

    iget v4, v5, Lmn5;->U:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_d

    :cond_12
    invoke-virtual {v5}, Lmn5;->s()Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v5}, Lmn5;->s()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v12, v1, v0, v5, v2}, Lt5j;->P(ILmn5;Lan5;Lmn5;Z)V

    goto :goto_3

    :cond_13
    invoke-virtual {v5}, Lmn5;->u()Z

    move-result v13

    if-nez v13, :cond_d

    if-ne v4, v8, :cond_14

    iget-object v13, v9, Lum5;->f:Lum5;

    if-nez v13, :cond_14

    invoke-virtual {v8}, Lum5;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lmn5;->l()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lmn5;->A(II)V

    invoke-static {v12, v0, v5, v2}, Lt5j;->x(ILan5;Lmn5;Z)V

    goto/16 :goto_3

    :cond_14
    if-ne v4, v9, :cond_15

    iget-object v4, v8, Lum5;->f:Lum5;

    if-nez v4, :cond_15

    invoke-virtual {v9}, Lum5;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lmn5;->l()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lmn5;->A(II)V

    invoke-static {v12, v0, v5, v2}, Lt5j;->x(ILan5;Lmn5;Z)V

    goto/16 :goto_3

    :cond_15
    if-eqz v11, :cond_d

    invoke-virtual {v5}, Lmn5;->s()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v12, v0, v5, v2}, Lt5j;->O(ILan5;Lmn5;Z)V

    goto/16 :goto_3

    :cond_16
    move/from16 v0, v18

    iput-boolean v0, v1, Lmn5;->l:Z

    return-void
.end method

.method public static y(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static z(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lw09;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lg19;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lg19;

    invoke-interface {p1}, Lg19;->e()I

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Le09;

    if-eqz v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lg09;

    if-eqz v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lu09;

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lx09;

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ly09;

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lz09;

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    goto :goto_0

    :cond_6
    instance-of p1, p1, La19;

    if-eqz p1, :cond_7

    const/4 p1, 0x6

    goto :goto_0

    :cond_7
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p0, :cond_8

    return v2

    :cond_8
    return v1
.end method
