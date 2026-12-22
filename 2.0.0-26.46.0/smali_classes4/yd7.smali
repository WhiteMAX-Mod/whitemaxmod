.class public abstract Lyd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    iput-object p1, p0, Lyd7;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    const-string v0, "Unable to get CodecCapabilities for mime: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lyd7;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A(Loao;)V
.end method

.method public B(Lbbo;Ljava/util/List;)Lbbo;
    .locals 0

    return-object p1
.end method

.method public C(Loao;Lo8h;)Lo8h;
    .locals 0

    return-object p2
.end method

.method public abstract D(Ljava/lang/Object;JZ)V
.end method

.method public abstract E(JLjava/lang/Object;B)V
.end method

.method public abstract F(Ljava/lang/Object;JD)V
.end method

.method public abstract G(Ljava/lang/Object;JF)V
.end method

.method public abstract H()V
.end method

.method public I()Z
    .locals 5

    iget-object p0, p0, Lyd7;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "objectFieldOffset"

    const-class v2, Ljava/lang/reflect/Field;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "arrayBaseOffset"

    const-class v2, Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "arrayIndexScale"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getInt"

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putInt"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getLong"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putLong"

    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getObject"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putObject"

    filled-new-array {v2, v3, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhgm;->i(Ljava/lang/Throwable;)V

    return v0
.end method

.method public abstract J()Z
.end method

.method public abstract k(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
.end method

.method public abstract l(Ljava/util/ArrayList;)Lb9a;
.end method

.method public m(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 0

    return-void
.end method

.method public abstract n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxd7;I)V
.end method

.method public abstract o(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
.end method

.method public abstract p(JLjava/lang/Object;)Z
.end method

.method public abstract q(JLjava/lang/Object;)D
.end method

.method public abstract r(JLjava/lang/Object;)F
.end method

.method public abstract s()Ljfb;
.end method

.method public t()I
    .locals 0

    iget-object p0, p0, Lyd7;->a:Ljava/lang/Object;

    check-cast p0, Lj51;

    check-cast p0, Lv2b;

    iget p0, p0, Lj51;->a:I

    return p0
.end method

.method public u()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public abstract v()J
.end method

.method public final w(Lv59;Lv59;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p3

    instance-of v1, v0, Ll2i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll2i;

    iget v2, v1, Ll2i;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll2i;->j:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Ll2i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ll2i;-><init>(Lyd7;Ly16;)V

    :goto_0
    iget-object v0, v1, Ll2i;->h:Ljava/lang/Object;

    iget v3, v1, Ll2i;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v1, Ll2i;->g:I

    iget-object v3, v1, Ll2i;->f:Lv59;

    iget-object v9, v1, Ll2i;->e:Lv59;

    iget-object v10, v1, Ll2i;->d:Lyd7;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p2, v3

    move-object v3, v1

    move-object/from16 v1, p2

    move/from16 p2, v5

    :goto_1
    move-object v0, v9

    goto/16 :goto_4

    :cond_3
    iget v2, v1, Ll2i;->g:I

    iget-object v3, v1, Ll2i;->f:Lv59;

    iget-object v9, v1, Ll2i;->e:Lv59;

    iget-object v10, v1, Ll2i;->d:Lyd7;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v3, v1

    move v9, v5

    move-object/from16 v1, p2

    :goto_2
    const/4 v10, 0x6

    if-ge v9, v10, :cond_9

    invoke-virtual {v2}, Lyd7;->s()Ljfb;

    move-result-object v10

    const-string v11, "Trying to invoke the request"

    invoke-interface {v10, v11}, Ljfb;->e(Ljava/lang/String;)V

    iput-object v2, v3, Ll2i;->d:Lyd7;

    iput-object v0, v3, Ll2i;->e:Lv59;

    iput-object v1, v3, Ll2i;->f:Lv59;

    iput v9, v3, Ll2i;->g:I

    iput v5, v3, Ll2i;->j:I

    invoke-interface {v0, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v8, :cond_a

    move/from16 v20, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v2

    move/from16 v2, v20

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    :goto_3
    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    const-wide/16 v12, 0x3e8

    if-nez v11, :cond_5

    iget-object v1, v10, Lyd7;->a:Ljava/lang/Object;

    check-cast v1, La9;

    iput-wide v12, v1, La9;->a:J

    invoke-virtual {v10}, Lyd7;->s()Ljfb;

    move-result-object v1

    const-string v2, "Request completed successfully"

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v10, v11}, Lyd7;->y(Ljava/lang/Throwable;)Z

    move-result v14

    iget-object v15, v10, Lyd7;->a:Ljava/lang/Object;

    check-cast v15, La9;

    if-eqz v14, :cond_8

    invoke-interface {v3, v11}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x5

    if-lt v2, v14, :cond_6

    iput-wide v12, v15, La9;->a:J

    invoke-virtual {v10}, Lyd7;->s()Ljfb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Attempts have exceeded the maximum number: 5 with error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move v14, v5

    iget-wide v4, v15, La9;->a:J

    long-to-double v4, v4

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v4, v4, v16

    sget-object v0, Legh;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v16

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v16, v16, v18

    const-wide v18, 0x408f400000000000L    # 1000.0

    move-wide/from16 p0, v12

    add-double v12, v16, v18

    double-to-long v4, v4

    const-wide/16 v16, 0x7d00

    cmp-long v0, v4, v16

    if-lez v0, :cond_7

    move-wide/from16 v4, v16

    :cond_7
    double-to-long v12, v12

    add-long/2addr v4, v12

    iput-wide v4, v15, La9;->a:J

    invoke-virtual {v10}, Lyd7;->s()Ljfb;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Retry request after "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p2, v14

    div-long v14, v4, p0

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " seconds because it completed with an error: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11, v7}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v10, v1, Ll2i;->d:Lyd7;

    iput-object v9, v1, Ll2i;->e:Lv59;

    iput-object v3, v1, Ll2i;->f:Lv59;

    iput v2, v1, Ll2i;->g:I

    iput v6, v1, Ll2i;->j:I

    invoke-static {v4, v5, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_a

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_1

    :goto_4
    add-int/lit8 v9, v2, 0x1

    move/from16 v5, p2

    move-object v2, v10

    goto/16 :goto_2

    :cond_8
    move-wide v1, v12

    iput-wide v1, v15, La9;->a:J

    invoke-virtual {v10}, Lyd7;->s()Ljfb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request completed with not retryable error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljfb;->e(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iput-object v7, v3, Ll2i;->d:Lyd7;

    iput-object v7, v3, Ll2i;->e:Lv59;

    iput-object v7, v3, Ll2i;->f:Lv59;

    const/4 v1, 0x3

    iput v1, v3, Ll2i;->j:I

    invoke-interface {v0, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    :goto_5
    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljpm;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk2i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk2i;

    iget v1, v0, Lk2i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2i;

    invoke-direct {v0, p0, p2}, Lk2i;-><init>(Lyd7;Ly16;)V

    :goto_0
    iget-object p2, v0, Lk2i;->d:Ljava/lang/Object;

    iget v1, v0, Lk2i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, La41;->p:La41;

    iput v2, v0, Lk2i;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lyd7;->w(Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public abstract y(Ljava/lang/Throwable;)Z
.end method

.method public z(Loao;)V
    .locals 0

    return-void
.end method
