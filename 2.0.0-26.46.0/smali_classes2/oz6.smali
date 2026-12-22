.class public final synthetic Loz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Loz6;->a:B

    const/16 v0, 0x100

    const-string v1, "M-13.88 9.28 C-14.08,6.05 -14.25,2.61 -14.25,0 C-14.25,-2.61 -14.08,-6.05 -13.88,-9.28 C-13.6,-13.72 -13.45,-15.93 -11.82,-16.83 C-10.19,-17.73 -8.26,-16.67 -4.4,-14.55 C-2.13,-13.31 0.17,-11.98 1.95,-10.8 C4.17,-9.32 7.06,-7.18 9.66,-5.19 C12.72,-2.85 14.25,-1.67 14.25,0 C14.25,1.67 12.72,2.85 9.66,5.19 C7.06,7.18 4.17,9.32 1.95,10.8 C0.17,11.98 -2.13,13.31 -4.4,14.55 C-8.26,16.67 -10.19,17.73 -11.82,16.83 C-13.45,15.93 -13.6,13.72 -13.88,9.28c"

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    sget-object p0, Ljni;->Z:Ljni;

    return-object p0

    :goto_0
    :pswitch_1
    sget-object p0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    return-object v5

    :pswitch_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "mediaPlayback"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "phoneCall"

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mediaProjection"

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "camera"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "microphone"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0

    :pswitch_3
    sget-object p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    new-instance p0, Ln05;

    invoke-direct {p0}, Ln05;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lone/me/folders/list/FoldersListScreen;->h:[Lpwa;

    sget-object p0, Ljni;->I1:Ljni;

    return-object p0

    :pswitch_5
    new-instance p0, Lpuh;

    const-string v0, "^[+]?[^a-zA-Z\u0430-\u044f\u0451\u0410-\u042f\u0401]*$"

    invoke-direct {p0, v0}, Lpuh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lh76;-><init>(F)V

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lhyj;

    invoke-direct {p0, v3}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_9
    new-instance p0, Lhyj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_a
    invoke-static {v1}, Lirj;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {v1}, Lirj;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "M-13.99 9.36 C-14.2,6.1 -14.37,2.64 -14.37,0 C-14.37,-2.64 -14.2,-6.1 -13.99,-9.36 C-13.71,-13.83 -13.57,-16.07 -11.92,-16.97 C-10.27,-17.88 -8.33,-16.81 -4.43,-14.67 C-2.15,-13.42 0.17,-12.08 1.97,-10.89 C4.2,-9.4 7.12,-7.24 9.74,-5.23 C12.83,-2.87 14.37,-1.69 14.37,0 C14.37,1.69 12.83,2.87 9.74,5.24 C7.12,7.24 4.2,9.4 1.97,10.89 C0.17,12.08 -2.15,13.42 -4.43,14.67 C-8.33,16.81 -10.27,17.88 -11.92,16.97 C-13.57,16.07 -13.71,13.83 -13.99,9.36c"

    invoke-static {p0}, Lirj;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/google/android/gms/maps/model/Tile;

    sget-object v1, Lgtl;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1, v0, v0}, Lcom/google/android/gms/maps/model/Tile;-><init>([BII)V

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/google/android/gms/maps/model/Tile;

    sget-object v1, Lgtl;->a:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1, v0, v0}, Lcom/google/android/gms/maps/model/Tile;-><init>([BII)V

    return-object p0

    :pswitch_f
    sget-object p0, Lv57;->a:Lut6;

    sget-object p0, Lxr6;->c:Lxr6;

    sget-object p0, Lifm;->c:Lifm;

    invoke-virtual {p0, v2, v4}, Lifm;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lv57;->a:Lut6;

    sget-object p0, Lxr6;->c:Lxr6;

    sget-object p0, Lifm;->c:Lifm;

    invoke-virtual {p0, v3, v4}, Lifm;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    return-object p0

    :pswitch_11
    :try_start_0
    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lu5i;

    if-nez v0, :cond_1

    move-object v4, p0

    :cond_1
    check-cast v4, Ljava/security/MessageDigest;

    return-object v4

    :pswitch_12
    return-object v5

    :pswitch_13
    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object p0, Lh5b;->i:Lhw7;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5b;

    new-instance v2, Lm6l;

    iget-byte v3, v1, Lh5b;->a:B

    int-to-long v3, v3

    iget-object v5, v1, Lh5b;->b:[I

    iget-boolean v1, v1, Lh5b;->c:Z

    invoke-direct {v2, v3, v4, v5, v1}, Lm6l;-><init>(J[IZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v0

    :pswitch_14
    new-instance p0, Lvj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_16
    return-object v4

    :pswitch_17
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_1a
    return-object v5

    :pswitch_1b
    :try_start_1
    const-class p0, Landroid/os/Looper;

    const-string v0, "sThreadLocal"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ThreadLocal;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, p0

    :catchall_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
