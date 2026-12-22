.class public final Lacb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsdn;
.implements Lc7d;
.implements Lsj;
.implements Lmy2;
.implements Lemd;


# static fields
.field public static final e:[Lito;

.field public static f:Lacb;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v8, Lito;->i:Lito;

    sget-object v9, Lito;->j:Lito;

    sget-object v0, Lito;->a:Lito;

    sget-object v1, Lito;->b:Lito;

    sget-object v2, Lito;->c:Lito;

    sget-object v3, Lito;->d:Lito;

    sget-object v4, Lito;->e:Lito;

    sget-object v5, Lito;->f:Lito;

    sget-object v6, Lito;->g:Lito;

    sget-object v7, Lito;->h:Lito;

    filled-new-array/range {v0 .. v9}, [Lito;

    move-result-object v0

    sput-object v0, Lacb;->e:[Lito;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lacb;->a:B

    packed-switch p1, :pswitch_data_0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    .line 115
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    return-void

    .line 116
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    .line 118
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 58
    iput-byte p1, p0, Lacb;->a:B

    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 56
    iput-byte p1, p0, Lacb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lacb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacb;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SHA-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lacb;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Missing "

    const-string v0, " support"

    invoke-static {p0, p1, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lacb;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 88
    new-instance p1, Ltqa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltqa;-><init>(Lacb;B)V

    const/4 v0, 0x3

    .line 89
    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 90
    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    .line 91
    new-instance p1, Ltqa;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ltqa;-><init>(Lacb;B)V

    .line 92
    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 93
    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lacb;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance v0, Ls7l;

    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 105
    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lacb;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 77
    const-class p1, Lacb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 78
    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lacb;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    .line 100
    iput-object p2, p0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lhgj;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lacb;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p3, p0, Lacb;->b:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lew9;Ljava/lang/String;Lft9;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lacb;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p4, p0, Lacb;->a:B

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xc

    iput-byte v0, p0, Lacb;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Ljie;

    const/16 v1, 0x18

    const/4 v2, 0x0

    .line 109
    invoke-direct {v0, v1, v2}, Ljie;-><init>(BZ)V

    .line 110
    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 111
    iput-object v0, p0, Lacb;->d:Ljava/lang/Object;

    .line 112
    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;La2c;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lacb;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    .line 95
    new-instance v0, Lsdf;

    invoke-direct {v0, p1, p2}, Lsdf;-><init>(Ljava/nio/channels/FileChannel;La2c;)V

    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 96
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lacb;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Lacb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkfi;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lacb;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 66
    iput-object v0, p0, Lacb;->d:Ljava/lang/Object;

    .line 67
    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lks6;Ly1g;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lacb;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    .line 122
    iput-object p2, p0, Lacb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx28;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lacb;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 127
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lacb;->b:Ljava/lang/Object;

    .line 128
    new-instance v0, Lwe4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lwe4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 129
    iget-object p0, p1, Lx28;->v:Ld35;

    .line 130
    iget-object p1, p1, Lx28;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 131
    check-cast p0, Lpgl;

    invoke-virtual {p0, p1, v1}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p0

    .line 132
    new-instance p1, Lw28;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lw28;-><init>(Lvgl;B)V

    invoke-static {p2, p1, v0}, La23;->q(Landroid/content/Context;Lw28;Lwe4;)V

    return-void
.end method

.method public constructor <init>(Lx56;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lacb;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lacb;->d:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Lacb;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Lcm0;

    invoke-direct {p1}, Lcm0;-><init>()V

    iput-object p1, p0, Lacb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxxo;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lacb;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacb;->c:Ljava/lang/Object;

    .line 71
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 72
    iget-object p1, p1, Lxxo;->c:Lcxo;

    const/16 v1, 0x8

    .line 73
    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Lf8e;Lt36;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lacb;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lacb;->c:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final D(Lacb;Ljava/util/HashSet;Lwth;Ljava/util/List;Lwth;Ljava/util/HashMap;Lxcf;Ltcf;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    move/from16 v9, p8

    iget-object v6, v0, Lacb;->b:Ljava/lang/Object;

    check-cast v6, La2c;

    invoke-virtual {v6}, La2c;->d()Ljava/lang/Object;

    const/16 v6, 0x40

    const/4 v10, 0x0

    if-gt v9, v6, :cond_12

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0, v1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Lo9f;

    if-eqz v7, :cond_0

    check-cast v1, Lo9f;

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_11

    const-string v7, "/Type"

    invoke-virtual {v1, v7}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "/Page"

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_8

    iget v6, v2, Lwth;->a:I

    iget v7, v4, Lwth;->a:I

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v6, v3, :cond_7

    iget v3, v2, Lwth;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v5}, Lacb;->E(Lacb;Lo9f;Ltcf;)Ltcf;

    move-result-object v1

    iget-object v5, v1, Ltcf;->a:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lacb;->r(Ljava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v1, Ltcf;->b:Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Lacb;->r(Ljava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "Invalid crop box"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v10

    :cond_1
    move-object v6, v5

    :cond_2
    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v7, v5, Landroid/graphics/RectF;->right:F

    iget v8, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v16

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    sub-float v5, v16, v14

    sub-float v6, v17, v15

    const/4 v7, 0x0

    cmpg-float v8, v5, v7

    if-lez v8, :cond_5

    cmpg-float v7, v6, v7

    if-lez v7, :cond_5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_5

    iget-object v1, v1, Ltcf;->c:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lacb;->C(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-wide v0, v11

    :goto_1
    const-wide v5, 0x4056800000000000L    # 90.0

    rem-double v5, v0, v5

    cmpg-double v5, v5, v11

    if-nez v5, :cond_4

    new-instance v13, Lqcf;

    const-wide v5, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v5

    double-to-int v0, v0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lqcf;-><init>(FFFFI)V

    move-object/from16 v8, p5

    invoke-virtual {v8, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lwth;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lwth;->a:I

    goto :goto_2

    :cond_4
    const-string v0, "Invalid page rotation"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v10

    :cond_5
    const-string v0, "Invalid visible page box"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v10

    :cond_6
    const-string v0, "Invalid media box"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v10

    :cond_7
    :goto_2
    iget v0, v2, Lwth;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lwth;->a:I

    return-void

    :cond_8
    const-string v13, "/Pages"

    invoke-static {v7, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "/Count"

    invoke-virtual {v1, v7}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lacb;->C(Ljava/lang/Object;)D

    move-result-wide v13

    cmpg-double v7, v13, v11

    if-ltz v7, :cond_f

    const-wide v15, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v7, v13, v15

    if-gtz v7, :cond_f

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    rem-double v15, v13, v15

    cmpg-double v7, v15, v11

    if-nez v7, :cond_f

    iget v7, v2, Lwth;->a:I

    int-to-long v11, v7

    long-to-double v11, v11

    add-double/2addr v11, v13

    iget v7, v4, Lwth;->a:I

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v15, v10

    move-wide/from16 v16, v11

    int-to-double v10, v7

    cmpg-double v7, v16, v10

    if-gtz v7, :cond_9

    iget v0, v2, Lwth;->a:I

    double-to-int v1, v13

    add-int/2addr v0, v1

    iput v0, v2, Lwth;->a:I

    return-void

    :cond_9
    invoke-static {v0, v1, v5}, Lacb;->E(Lacb;Lo9f;Ltcf;)Ltcf;

    move-result-object v7

    const-string v5, "/Kids"

    invoke-virtual {v1, v5}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_a

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_a
    move-object v1, v15

    :goto_3
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lxcf;

    if-eqz v5, :cond_b

    check-cast v1, Lxcf;

    goto :goto_5

    :cond_b
    move-object v1, v15

    :goto_5
    if-eqz v1, :cond_c

    add-int/lit8 v8, v9, 0x1

    move-object v5, v6

    move-object v6, v1

    move-object v1, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v8}, Lacb;->D(Lacb;Ljava/util/HashSet;Lwth;Ljava/util/List;Lwth;Ljava/util/HashMap;Lxcf;Ltcf;I)V

    iget v0, v4, Lwth;->a:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_4

    :cond_c
    const-string v0, "Invalid page reference"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v15

    :cond_d
    return-void

    :cond_e
    const-string v0, "Expected array"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v15

    :cond_f
    move-object v15, v10

    const-string v0, "Invalid page count"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v15

    :cond_10
    move-object v15, v10

    const-string v0, "Invalid page tree object"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v15

    :cond_11
    move-object v15, v10

    const-string v0, "Expected dictionary"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v15

    :cond_12
    move-object v15, v10

    const-string v0, "Cyclic or too deeply nested page tree"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v15
.end method

.method public static final E(Lacb;Lo9f;Ltcf;)Ltcf;
    .locals 4

    new-instance v0, Ltcf;

    const-string v1, "/MediaBox"

    invoke-virtual {p1, v1}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p2, Ltcf;->a:Ljava/lang/Object;

    :cond_0
    const-string v2, "/CropBox"

    invoke-virtual {p1, v2}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p2, Ltcf;->b:Ljava/lang/Object;

    :cond_1
    const-string v3, "/Rotate"

    invoke-virtual {p1, v3}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, p2, Ltcf;->c:Ljava/lang/Object;

    :cond_2
    invoke-direct {v0, v1, v2, p0}, Ltcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static k(Lilo;)Lito;
    .locals 5

    sget-object v0, Lilo;->f:Lilo;

    sget-object v1, Lilo;->h:Lilo;

    sget-object v2, Lilo;->i:Lilo;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lito;->k:[Lito;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    const-string v0, "cannot convert ambiguous type "

    invoke-static {v0, p0}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lilo;Z)Lito;
    .locals 1

    sget-object v0, Lilo;->i:Lilo;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lito;->j:Lito;

    return-object p0

    :cond_0
    sget-object p0, Lito;->g:Lito;

    return-object p0

    :cond_1
    sget-object v0, Lilo;->f:Lilo;

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lito;->h:Lito;

    return-object p0

    :cond_2
    sget-object p0, Lito;->e:Lito;

    return-object p0

    :cond_3
    sget-object v0, Lilo;->h:Lilo;

    if-ne p0, v0, :cond_5

    if-eqz p1, :cond_4

    sget-object p0, Lito;->i:Lito;

    return-object p0

    :cond_4
    sget-object p0, Lito;->f:Lito;

    return-object p0

    :cond_5
    sget-object p1, Lito;->k:[Lito;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static q(Lacb;)V
    .locals 1

    iget-object v0, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Lwe4;

    invoke-static {v0, p0}, La23;->p(Landroid/content/Context;Lwe4;)V

    return-void
.end method

.method public static final s(Lacb;Ljava/util/List;I)Ljava/lang/Float;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public static v(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lacb;
    .locals 5

    new-instance v0, Lacb;

    invoke-direct {v0, p0, p1}, Lacb;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lacb;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lacb;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v1, "topic_operation_queue"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_0

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lacb;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public static x(Landroid/content/Context;)Lacb;
    .locals 2

    sget-object v0, Lacb;->f:Lacb;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lacb;

    const-string v1, "location"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {v0, p0, v1}, Lacb;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v0, Lacb;->f:Lacb;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Ltq2;->h:Lr50;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-static {p0, p1}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luwh;

    invoke-static {v2}, Lok6;->e(Luwh;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwh;

    iget-object p0, p0, Luwh;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sget-object p1, Ltq2;->i:Lpuh;

    invoke-virtual {p1, p0}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lacb;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lacb;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Ljk9;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Ljava/lang/Object;)D
    .locals 5

    invoke-virtual {p0, p1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v1, v3

    if-lez p1, :cond_1

    move-object p0, v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-string p0, "Expected number"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final F(Lrj;)V
    .locals 1

    iget-object v0, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p0, Lks6;

    iget-object p0, p0, Lks6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs6;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Ljs6;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljs6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)Lq47;
    .locals 2

    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Lsdf;

    move-object/from16 v3, p1

    const/4 v4, 0x0

    :goto_0
    instance-of v5, v3, Lxcf;

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v6, 0x40

    const/4 v7, 0x0

    if-gt v4, v6, :cond_5

    iget-object v6, v0, Lacb;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeMap;

    check-cast v3, Lxcf;

    iget v8, v3, Lxcf;->b:I

    iget v3, v3, Lxcf;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    const-string v9, "Missing xref entry for "

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lucf;

    if-eqz v6, :cond_4

    int-to-long v10, v3

    iget v12, v6, Lucf;->a:I

    int-to-long v13, v12

    iget v15, v6, Lucf;->b:I

    move/from16 p1, v3

    int-to-long v2, v15

    add-long/2addr v13, v2

    cmp-long v2, v10, v13

    if-gez v2, :cond_3

    iget-wide v2, v6, Lucf;->c:J

    sub-int v6, p1, v12

    int-to-long v9, v6

    const-wide/16 v11, 0x14

    mul-long/2addr v9, v11

    add-long/2addr v9, v2

    iput-wide v9, v1, Lsdf;->h:J

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_1

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v6

    const-string v9, "n"

    invoke-static {v6, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iput-wide v2, v1, Lsdf;->h:J

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v3, p1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_0

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "obj"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lsdf;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v5}, Lsdf;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    goto/16 :goto_0

    :cond_0
    const-string v0, "Object header differs from xref"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v7

    :cond_1
    const-string v0, "Inactive object reference"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v7

    :cond_2
    const-string v0, "Invalid object offset"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v7

    :cond_3
    move/from16 v3, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v7

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v7

    :cond_5
    const-string v0, "Too many indirect references"

    invoke-static {v0}, Lawp;->a(Ljava/lang/String;)V

    throw v7

    :cond_6
    return-object v3
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lacb;->b:Ljava/lang/Object;

    return-void
.end method

.method public final a(I)Lw5a;
    .locals 0

    iget-object p0, p0, Lacb;->b:Ljava/lang/Object;

    check-cast p0, Lemd;

    invoke-interface {p0, p1}, Lemd;->a(I)Lw5a;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lcg1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Lks6;

    iget-object v0, v0, Lks6;->c:Lom6;

    invoke-virtual {v0, p1}, Lom6;->b(Lcg1;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcg1;->c:Ljava/lang/Object;

    check-cast v0, Lrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lacb;->F(Lrj;)V

    invoke-virtual {p1}, Lcg1;->e()Lcg1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final c(Li3f;)V
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Li3f;->a:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Li3f;->a(I)S

    move-result v3

    mul-int/2addr v3, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-long v2, v3

    div-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-long v0, v0

    iget-object p1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance v2, Lim0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lim0;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p1, Lx56;

    iget-object p1, p1, Lx56;->q:Landroid/os/Handler;

    new-instance v0, Lq53;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)Lfmd;
    .locals 3

    new-instance v0, Lpzg;

    iget-object v1, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v2, Lemd;

    invoke-interface {v2, p1}, Lemd;->d(Ljava/lang/String;)Lfmd;

    move-result-object p1

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p0, Lghf;

    invoke-direct {v0, v1, p1, p0}, Lpzg;-><init>(Ljava/lang/Long;Lfmd;Lghf;)V

    return-object v0
.end method

.method public final declared-synchronized e(Lrj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Lks6;

    iget-object v0, v0, Lks6;->c:Lom6;

    invoke-virtual {v0, p1}, Lom6;->e(Lrj;)V

    invoke-virtual {p0, p1}, Lacb;->F(Lrj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized f()Lrj;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Lks6;

    iget-object v0, v0, Lks6;->c:Lom6;

    invoke-virtual {v0}, Lom6;->f()Lrj;

    move-result-object v0

    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v2, Ly1g;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v1, Lks6;

    iget-object v1, v1, Lks6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v2, Ly1g;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs6;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v1, Ljs6;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ljs6;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Lks6;

    iget-object v0, v0, Lks6;->c:Lom6;

    invoke-virtual {v0}, Lom6;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 14

    iget-object p1, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "Fetch video. Local fetcher, path "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v2, 0x0

    :try_start_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    instance-of v0, p1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    const-string v0, "compatUse"

    const-string v4, "early return cuz of mediaMetadataRetriever is AutoCloseable"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    iget-object v4, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v0}, Lfip;->e(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, Lfip;->b(Landroid/media/MediaMetadataRetriever;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v5, v5

    :try_start_3
    invoke-static {v0}, Lfip;->c(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v6, v5

    :goto_0
    move-object v5, v4

    move-object v4, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v6, v2

    goto :goto_0

    :goto_1
    move-object v4, v0

    move-object v5, v1

    move-wide v6, v2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {p1, v4}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_1
    :try_start_7
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {p1}, Lfip;->e(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {p1}, Lfip;->b(Landroid/media/MediaMetadataRetriever;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    int-to-long v5, v0

    :try_start_9
    invoke-static {p1}, Lfip;->c(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    move-object p1, v4

    move-wide v12, v5

    move-wide v4, v2

    move-wide v2, v12

    :try_start_b
    sget-object v0, Lpem;->a:Lpem;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_4
    move-wide v10, v4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object p1, v0

    move-object v0, v4

    move-wide v12, v5

    move-wide v4, v2

    move-wide v2, v12

    goto :goto_8

    :catchall_6
    move-exception v0

    move-wide v6, v5

    :goto_5
    move-object v5, v4

    move-object v4, v0

    goto :goto_6

    :catchall_7
    move-exception v0

    move-wide v6, v2

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v4, v0

    move-object v5, v1

    move-wide v6, v2

    :goto_6
    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    move-object v8, v0

    :try_start_d
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_7

    :catchall_a
    move-exception v0

    move-object p1, v0

    :try_start_e
    invoke-static {v4, p1}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    move-exception v0

    move-object p1, v0

    move-object v0, v5

    move-wide v4, v2

    move-wide v2, v6

    goto :goto_8

    :catchall_c
    move-exception v0

    move-object p1, v0

    move-object v0, v1

    move-wide v4, v2

    :goto_8
    new-instance v6, Lu5i;

    invoke-direct {v6, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    move-object v0, v6

    goto :goto_4

    :goto_9
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "Can\'t get video params for path "

    invoke-static {v8, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v4, Ljd8;

    iget-object p0, p0, Lacb;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget p0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    move v7, p0

    move v8, p1

    goto :goto_a

    :cond_3
    const/4 p0, 0x0

    move v7, p0

    move v8, v7

    :goto_a
    long-to-int v9, v2

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v11}, Ljd8;-><init>(ILjava/lang/String;IIIJ)V

    new-instance p0, Lkd8;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkd8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final declared-synchronized i()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Lks6;

    iget-object v0, v0, Lks6;->c:Lom6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/high16 p0, 0x10000

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxoo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxoo;

    iget v1, v0, Lxoo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxoo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxoo;

    invoke-direct {v0, p0, p2}, Lxoo;-><init>(Lacb;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxoo;->d:Ljava/lang/Object;

    iget v1, v0, Lxoo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv57;->a:Lut6;

    sget-object p2, Lxr6;->c:Lxr6;

    new-instance v1, Lvoo;

    invoke-direct {v1, p1, p0, v2, v3}, Lvoo;-><init>(Ljava/lang/String;Lacb;Lw16;B)V

    iput v3, v0, Lxoo;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m()Lmxo;
    .locals 6

    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/PushbackInputStream;

    invoke-static {v0}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v1

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v4}, Ljava/io/PushbackInputStream;->unread([BII)V

    iget-object v3, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Function;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxo;
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-static {v0}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v1

    invoke-static {v0}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v3

    long-to-int v0, v3

    new-array v0, v0, [B

    iget-object p0, p0, Lacb;->b:Ljava/lang/Object;

    check-cast p0, Lxxo;

    iget-object p0, p0, Lxxo;->c:Lcxo;

    invoke-virtual {p0, v0}, Lcxo;->read([B)I

    new-instance p0, Lyzo;

    invoke-direct {p0, v1, v2, v0}, Lyzo;-><init>(J[B)V

    return-object p0
.end method

.method public final n(Ldmo;)V
    .locals 5

    sget-object v0, Lilo;->f:Lilo;

    sget-object v1, Lilo;->h:Lilo;

    sget-object v2, Lilo;->i:Lilo;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ldmo;->d()Lilo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ldmo;->d()Lilo;

    move-result-object v0

    invoke-static {v0}, Lacb;->k(Lilo;)Lito;

    move-result-object v0

    invoke-virtual {p1}, Ldmo;->c()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lu3i;->j()V

    return-void
.end method

.method public final o(Lito;)[B
    .locals 5

    iget-object v0, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/security/MessageDigest;

    iget-object v1, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    sget-object v3, Lacb;->e:[Lito;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    if-eq v3, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltoo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltoo;

    iget v1, v0, Ltoo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltoo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltoo;

    invoke-direct {v0, p0, p2}, Ltoo;-><init>(Lacb;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltoo;->d:Ljava/lang/Object;

    iget v1, v0, Ltoo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv57;->a:Lut6;

    sget-object p2, Lxr6;->c:Lxr6;

    new-instance v1, Lvoo;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p0, v2, v4}, Lvoo;-><init>(Ljava/lang/String;Lacb;Lw16;B)V

    iput v3, v0, Ltoo;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0, p1}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lacb;->s(Lacb;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    invoke-static {p0, p1, v2}, Lacb;->s(Lacb;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    invoke-static {p0, p1, v3}, Lacb;->s(Lacb;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x3

    invoke-static {p0, p1, v4}, Lacb;->s(Lacb;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Landroid/graphics/RectF;

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {p1, v1, v4, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final t()Lgxh;
    .locals 3

    new-instance v0, Lgxh;

    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v0, v1, v2, p0}, Lgxh;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lacb;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljie;

    const-string v1, ""

    :goto_0
    iget-object p0, p0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Ljie;

    if-eqz p0, :cond_1

    iget-object v2, p0, Ljie;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final u(II)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    invoke-direct {v1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result v6

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public final w()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    return-object p0
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkc;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lkc;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lly2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Lol9;

    iget-object v0, v0, Lol9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lacb;->b:Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacb;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacb;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
