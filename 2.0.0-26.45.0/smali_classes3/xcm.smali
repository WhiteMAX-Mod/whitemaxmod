.class public Lxcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfi;
.implements Lbu9;
.implements Lzca;
.implements Lhzk;
.implements Ly0d;
.implements Lno7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 10

    iput-byte p1, p0, Lxcm;->a:B

    const/16 v0, 0x1d

    const/16 v1, 0x1b

    const/4 v2, 0x3

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    invoke-static {}, Lu7l;->getNativeLoadRuntimeMethod()Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lu7l;->getClassLoaderLdLoadLibrary()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    const-string v5, "!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljjh;

    const/16 v3, 0x1a

    invoke-direct {p1, v3}, Ljjh;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    new-instance p1, Ljjh;

    invoke-direct {p1, v1}, Ljjh;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    new-instance p1, Ljjh;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Ljjh;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    new-instance p1, Ljjh;

    invoke-direct {p1, v0}, Ljjh;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcym;

    invoke-direct {p1, v0}, Lcym;-><init>(B)V

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    new-instance p1, Lrko;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lsx5;

    const v0, 0x7f11047c

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v0, 0x7f08070b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f090332

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v2, p1, Lrko;->a:Ljava/lang/Object;

    new-instance v3, Lsx5;

    const v0, 0x7f110478

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v0, 0x7f0806e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f09032d

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v3, p1, Lrko;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    new-instance p1, Lxng;

    invoke-direct {p1}, Lxng;-><init>()V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    new-instance p1, Lz6h;

    invoke-direct {p1, v1}, Lz6h;-><init>(B)V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhze;

    invoke-direct {p1}, Lhze;-><init>()V

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    new-instance p1, Lhze;

    invoke-direct {p1}, Lhze;-><init>()V

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    new-instance p1, Lgff;

    invoke-direct {p1}, Lgff;-><init>()V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    new-instance p1, Lywh;

    invoke-direct {p1, v2}, Lywh;-><init>(B)V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "GET"

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0xc -> :sswitch_5
        0xe -> :sswitch_4
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lfxf;Lbtc;Lzch;Ljava/util/concurrent/ExecutorService;Lvsa;)V
    .locals 0

    const/16 p1, 0x11

    iput-byte p1, p0, Lxcm;->a:B

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 386
    iput-object p3, p0, Lxcm;->b:Ljava/lang/Object;

    .line 387
    iput-object p4, p0, Lxcm;->c:Ljava/lang/Object;

    .line 388
    iput-object p5, p0, Lxcm;->e:Ljava/lang/Object;

    .line 389
    iput-object p6, p0, Lxcm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkw4;Lu1e;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lxcm;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 345
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 346
    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    .line 347
    new-instance p1, Lyj;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lyj;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Luyc;)V
    .locals 7

    const/16 v0, 0x12

    iput-byte v0, p0, Lxcm;->a:B

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 404
    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    .line 405
    iput-object p2, p0, Lxcm;->b:Ljava/lang/Object;

    .line 406
    new-instance p1, Lzyc;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lzyc;-><init>(I)V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 407
    invoke-virtual {p2, p1}, Lk9l;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 408
    iget v2, p2, Lk9l;->a:I

    add-int/2addr v0, v2

    .line 409
    iget-object v2, p2, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 410
    iget-object v0, p2, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    .line 411
    new-array v0, v0, [C

    iput-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    .line 412
    invoke-virtual {p2, p1}, Lk9l;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 413
    iget v0, p2, Lk9l;->a:I

    add-int/2addr p1, v0

    .line 414
    iget-object v0, p2, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 415
    iget-object p1, p2, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 416
    new-instance v0, Ln3m;

    invoke-direct {v0, p0, p2}, Ln3m;-><init>(Lxcm;I)V

    .line 417
    invoke-virtual {v0}, Ln3m;->b()Ltyc;

    move-result-object v3

    const/4 v4, 0x4

    .line 418
    invoke-virtual {v3, v4}, Lk9l;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lk9l;->b:Ljava/nio/ByteBuffer;

    iget v3, v3, Lk9l;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    .line 419
    :goto_3
    iget-object v4, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 420
    invoke-virtual {v0}, Ln3m;->b()Ltyc;

    move-result-object v3

    const/16 v4, 0x10

    .line 421
    invoke-virtual {v3, v4}, Lk9l;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    .line 422
    iget v6, v3, Lk9l;->a:I

    add-int/2addr v5, v6

    .line 423
    iget-object v6, v3, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    .line 424
    iget-object v3, v3, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    .line 425
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v3}, Luhd;->n(Ljava/lang/String;Z)V

    .line 426
    iget-object v3, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v3, Lzyc;

    .line 427
    invoke-virtual {v0}, Ln3m;->b()Ltyc;

    move-result-object v5

    .line 428
    invoke-virtual {v5, v4}, Lk9l;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    .line 429
    iget v6, v5, Lk9l;->a:I

    add-int/2addr v4, v6

    .line 430
    iget-object v6, v5, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 431
    iget-object v4, v5, Lk9l;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    .line 432
    invoke-virtual {v3, v0, v1, v4}, Lzyc;->a(Ln3m;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lbqe;F)V
    .locals 6

    const/16 v0, 0x15

    iput-byte v0, p0, Lxcm;->a:B

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    const/4 v0, 0x5

    .line 391
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    const/4 v2, 0x0

    aput v2, v0, p2

    const/4 v3, 0x2

    aput v2, v0, v3

    const/4 v4, 0x3

    aput v2, v0, v4

    const/4 v5, 0x4

    aput v2, v0, v5

    iput-object v0, p0, Lxcm;->b:Ljava/lang/Object;

    .line 392
    filled-new-array {p2, v3, v4, v5, p2}, [I

    move-result-object v0

    iput-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    .line 393
    iget p1, p1, Lbqe;->a:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v2, p1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v5, p1

    mul-float/2addr v5, v0

    .line 394
    new-array v0, v4, [F

    aput v2, v0, v1

    aput p1, v0, p2

    aput v5, v0, v3

    iput-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/vk/push/core/remote/config/omicron/storage/a;Ltyi;Lilh;Lpw4;Lnke;)V
    .locals 0

    const/16 p5, 0x14

    iput-byte p5, p0, Lxcm;->a:B

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 396
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 397
    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    .line 398
    iput-object p3, p0, Lxcm;->d:Ljava/lang/Object;

    .line 399
    iput-object p4, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf0h;Lsjl;Lvia;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lxcm;->a:B

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 439
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 440
    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    .line 441
    iput-object p3, p0, Lxcm;->d:Ljava/lang/Object;

    .line 442
    new-instance p1, Lf32;

    const/4 p2, 0x0

    const/16 p3, 0x19

    invoke-direct {p1, p0, p2, p3}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    .line 443
    invoke-static {p1}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p1

    .line 444
    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lie2;Lhoj;Lr92;Lkw4;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lxcm;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 336
    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    .line 337
    iput-object p3, p0, Lxcm;->d:Ljava/lang/Object;

    .line 338
    iput-object p4, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lxcm;->a:B

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 374
    sget-object p1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    .line 375
    new-instance p1, Lhk6;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lhk6;-><init>(Ljava/lang/Object;B)V

    .line 376
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 377
    iput-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    .line 378
    const-string p1, "external_primary"

    invoke-static {p1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 400
    iput-byte p2, p0, Lxcm;->a:B

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 332
    iput-byte p5, p0, Lxcm;->a:B

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxcm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxcm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 333
    iput-byte p5, p0, Lxcm;->a:B

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxcm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxcm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxcm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lwr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lxcm;->a:B

    .line 445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 446
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 447
    iput-object p2, p0, Lxcm;->d:Ljava/lang/Object;

    .line 448
    iput-object p3, p0, Lxcm;->e:Ljava/lang/Object;

    .line 449
    iput-object p4, p0, Lxcm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lrdb;Lt9h;)V
    .locals 7

    const/16 v0, 0x10

    iput-byte v0, p0, Lxcm;->a:B

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 350
    iput-object p3, p0, Lxcm;->c:Ljava/lang/Object;

    .line 351
    iget-object p1, p2, Lrdb;->a:Ljava/lang/Long;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 352
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 353
    new-instance v0, Lyb7;

    .line 354
    iget v4, p2, Lrdb;->c:I

    .line 355
    const-string v5, "audioloss"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lyb7;-><init>(Lxcm;JILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v0, p3

    .line 356
    :goto_0
    iput-object v0, v1, Lxcm;->d:Ljava/lang/Object;

    .line 357
    iget-object p0, p2, Lrdb;->b:Ljava/lang/Long;

    if-eqz p0, :cond_1

    .line 358
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v2, v1

    .line 359
    new-instance v1, Lyb7;

    .line 360
    iget v5, p2, Lrdb;->d:I

    .line 361
    const-string v6, "videoloss"

    invoke-direct/range {v1 .. v6}, Lyb7;-><init>(Lxcm;JILjava/lang/String;)V

    move-object p3, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 362
    :goto_1
    iput-object p3, v2, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnlh;Lnv2;Lob9;Lut0;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lxcm;->a:B

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxcm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxcm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxcm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpul;Lvsa;Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxcm;->a:B

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 381
    const-class p1, Lxcm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 382
    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    .line 383
    iput-object p2, p0, Lxcm;->d:Ljava/lang/Object;

    .line 384
    iput-object p3, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lro;Lq46;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxcm;->a:B

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 434
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 435
    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    .line 436
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    .line 437
    new-instance p1, Lrnb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrnb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvid;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lxcm;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    .line 341
    iput-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    .line 342
    iput-object p3, p0, Lxcm;->d:Ljava/lang/Object;

    .line 343
    iput-object p4, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;I)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lxcm;->a:B

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 401
    :cond_0
    sget-object p3, Lkdb;->a:Lqed;

    .line 402
    invoke-direct {p0, p1, p2, p3}, Lxcm;-><init>(Lvsa;Lvsa;Lqed;)V

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lqed;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lxcm;->a:B

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object p2, p0, Lxcm;->d:Ljava/lang/Object;

    .line 365
    iput-object p3, p0, Lxcm;->b:Ljava/lang/Object;

    .line 366
    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    .line 367
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ltn7;->a:Ltn7;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    .line 368
    invoke-virtual {p3}, Lqed;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 369
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 370
    iget p3, p3, Lqed;->d:I

    .line 371
    invoke-direct {p2, p3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 372
    new-instance p3, Lro1;

    const/4 v0, 0x5

    invoke-direct {p3, p0, p2, v0}, Lro1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lwr6;Ljava/util/concurrent/Executor;Levm;Lobf;Lish;)V
    .locals 0

    const/16 p5, 0x9

    iput-byte p5, p0, Lxcm;->a:B

    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxcm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxcm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxcm;->d:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1000

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    const-string v0, "%32x"

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I(Ljava/util/List;)I
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb51;

    iget v2, v2, Lb51;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0
.end method

.method public static e0(JLjava/util/HashMap;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static f(Ljava/util/ArrayList;Lg09;)J
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyj;

    invoke-interface {p1, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ly25;->k1(Ljava/util/ArrayList;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p3, Lvcm;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lvcm;

    iget v2, v1, Lvcm;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvcm;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvcm;

    invoke-direct {v1, p0, p3}, Lvcm;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lvcm;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lvcm;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lvcm;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "copyFromUri: started for uri="

    invoke-static {v6, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p3, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lhqc;

    const/16 v3, 0x17

    invoke-direct {p3, p0, p1, p2, v3}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v1, Lvcm;->d:Ljava/lang/String;

    iput v5, v1, Lvcm;->g:I

    sget-object p2, Lbn7;->a:Lbn7;

    invoke-static {p2, p3, v1}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    invoke-static {p3}, Loe8;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "copyFromUri: finished for uri="

    invoke-static {v1, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p3

    :cond_6
    new-instance p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object p1, Leem;->o:Leem;

    const-string p2, "failed to copy file"

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Leem;Ljava/lang/String;)V

    throw p0
.end method

.method public final C()Lso0;
    .locals 0

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lso0;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final F()Lzz4;
    .locals 6

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl1;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lq46;

    check-cast v0, Lheb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lheb;->a:Lo46;

    invoke-virtual {v3, v1}, Lo46;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp46;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v0, Lheb;->b:Lo46;

    invoke-virtual {v2, v1}, Lo46;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lp46;->c:I

    const/4 v5, 0x1

    if-nez v2, :cond_3

    move v4, v5

    :cond_3
    invoke-static {v4}, Lcja;->o(Z)V

    iget-object v2, v1, Lp46;->b:Lzz4;

    move v4, v5

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_5

    invoke-static {v3}, Lheb;->i(Lp46;)V

    :cond_5
    if-eqz v2, :cond_0

    return-object v2

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final J(Ljava/util/List;)I
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1}, Lxcm;->v(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb51;

    iget v1, v1, Lb51;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0
.end method

.method public final K(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpsi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpsi;

    iget v1, v0, Lpsi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpsi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpsi;

    invoke-direct {v0, p0, p1}, Lpsi;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lpsi;->f:Ljava/lang/Object;

    iget v1, v0, Lpsi;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lpsi;->e:Ljava/util/Iterator;

    iget-object v3, v0, Lpsi;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lpsi;->h:I

    invoke-virtual {p0, v0}, Lxcm;->L(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p1, Lvsa;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v6, v7}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iput-object v3, v0, Lpsi;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lpsi;->e:Ljava/util/Iterator;

    iput v2, v0, Lpsi;->h:I

    invoke-static {p1, v0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_3
    check-cast p1, Lzo3;

    goto :goto_4

    :cond_7
    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_4

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final L(Ljy5;)Ljava/io/Serializable;
    .locals 14

    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v1, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Lvsa;

    instance-of v2, p1, Lqsi;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lqsi;

    iget v3, v2, Lqsi;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqsi;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqsi;

    invoke-direct {v2, p0, p1}, Lqsi;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p1, v2, Lqsi;->f:Ljava/lang/Object;

    iget v3, v2, Lqsi;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iget-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iget-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iget-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iget-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxcm;->E()Ljava/util/Set;

    move-result-object p1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, v3

    move-object v3, p1

    :cond_6
    :goto_1
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxlf;

    iget v10, p1, Lxlf;->c:I

    iget-wide v11, p1, Lxlf;->a:J

    if-eq v10, v7, :cond_a

    if-eq v10, v6, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v10, p1, Lxlf;->d:Z

    if-eqz v10, :cond_9

    iget v10, p1, Lxlf;->b:I

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    sget-object v13, Lf46;->a:Lf46;

    packed-switch v10, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v8

    :pswitch_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v10

    new-instance v11, Lrsi;

    invoke-direct {v11, p0, p1, v8, v7}, Lrsi;-><init>(Lxcm;Lxlf;Lhy5;B)V

    iput-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    iput-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iput v4, v2, Lqsi;->h:I

    invoke-static {v10, v11, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_7

    :goto_2
    check-cast p1, Lzo3;

    goto :goto_6

    :pswitch_2
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    iput-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iput v5, v2, Lqsi;->h:I

    invoke-virtual {p1, v11, v12, v2}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_7

    :goto_3
    check-cast p1, Lzo3;

    goto :goto_6

    :pswitch_3
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    iput-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iput v6, v2, Lqsi;->h:I

    invoke-virtual {p1, v11, v12}, Lht4;->v(J)Lzo3;

    move-result-object p1

    if-eq p1, v13, :cond_7

    :goto_4
    check-cast p1, Lzo3;

    goto :goto_6

    :pswitch_4
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v10

    new-instance v11, Lrsi;

    const/4 v12, 0x0

    invoke-direct {v11, p0, p1, v8, v12}, Lrsi;-><init>(Lxcm;Lxlf;Lhy5;B)V

    iput-object v9, v2, Lqsi;->d:Ljava/util/LinkedHashSet;

    iput-object v3, v2, Lqsi;->e:Ljava/util/Iterator;

    iput v7, v2, Lqsi;->h:I

    invoke-static {v10, v11, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    :goto_5
    check-cast p1, Lzo3;

    :goto_6
    if-eqz p1, :cond_6

    iget-wide v10, p1, Lzo3;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public M()Ljava/util/Set;
    .locals 0

    sget-object p0, Ltn7;->a:Ltn7;

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final O()Lgem;
    .locals 0

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgem;

    return-object p0
.end method

.method public final P(Lzc6;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lr7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr7g;

    iget v1, v0, Lr7g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr7g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr7g;

    invoke-direct {v0, p0, p2}, Lr7g;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lr7g;->d:Ljava/lang/Object;

    iget p2, v0, Lr7g;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Lzc6;->getData()Lhi8;

    move-result-object p0

    iput v1, v0, Lr7g;->f:I

    invoke-static {p0, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ldfd;

    invoke-virtual {p0}, Ldfd;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lkyh;

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    return-object p0
.end method

.method public final Q(Lzc6;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Ls7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls7g;

    iget v1, v0, Ls7g;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls7g;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls7g;

    invoke-direct {v0, p0, p2}, Ls7g;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ls7g;->e:Ljava/lang/Object;

    iget v1, v0, Ls7g;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ls7g;->d:Lxcm;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Lzc6;->getData()Lhi8;

    move-result-object p1

    iput-object p0, v0, Ls7g;->d:Lxcm;

    iput v2, v0, Ls7g;->g:I

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ldfd;

    invoke-virtual {p2}, Ldfd;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7g;

    iget-object v1, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    move v2, p2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lkyh;

    if-eqz p2, :cond_7

    move-object p0, p1

    :cond_7
    return-object p0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lpq9;

    invoke-direct {v0, p1, p2}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, Lxcm;->d:Ljava/lang/Object;

    return v1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    iget-object v1, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public final T(ILjava/lang/String;)V
    .locals 5

    const-string v0, "nativeLoad() returned error for "

    iget-object v1, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runtime;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Method;

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runtime;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v4, Lcom/facebook/soloader/SoLoader;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    filled-new-array {p2, v4, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p0, :cond_3

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_2

    const-string v0, "SoFileLoaderImpl"

    const-string v1, "Error when loading library: "

    const-string v2, ", library hash is "

    invoke-static {v1, p0, v2}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2}, Lxcm;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", LD_LIBRARY_PATH is "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance p0, Lvuj;

    invoke-direct {p0, p2, v1}, Lvuj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, p0

    :goto_2
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nativeLoad() error during invocation for "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v1, :cond_4

    const-string v0, "SoFileLoaderImpl"

    const-string v2, "Error when loading library: "

    const-string v3, ", library hash is "

    invoke-static {v2, v1, v3}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lxcm;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", LD_LIBRARY_PATH is "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    throw p0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxcm;->c:Ljava/lang/Object;

    return-void
.end method

.method public final W(J)V
    .locals 2

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lxwc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lxwc;-><init>(JB)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Lwr6;

    iget-boolean v0, v0, Lwr6;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Levm;

    new-instance v1, Lfx2;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ltg6;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lobf;

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lwr6;

    new-instance v1, Lpr6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lpr6;-><init>(Lwr6;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final Y(Lxlf;)V
    .locals 2

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lko1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " not supported"

    const-string p2, "Value of type "

    invoke-static {p0, p1, p2}, Ltz;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lyg6;

    iget-object v1, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Lcu;

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Ljii;

    iget-object p0, p0, Ljii;->c:Llt;

    invoke-virtual {v0, v1, p0}, Lyg6;->a(Lcu;Llt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lzam;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lwcm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwcm;

    iget v2, v1, Lwcm;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwcm;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwcm;

    invoke-direct {v1, p0, p2}, Lwcm;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lwcm;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lwcm;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lwcm;->e:Lex5;

    iget-object p1, v1, Lwcm;->d:Lzam;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "prepareFilesForUpload of upload="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Lzam;->b:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lzam;->b:Ljava/lang/String;

    const-string v2, "prepareFilesForUpload: path already prepared="

    invoke-static {v2, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1

    :cond_5
    iget-object p2, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p2, Lpul;

    iget-object v3, p1, Lzam;->a:Lwbm;

    iget-object v3, v3, Lwbm;->a:Ljava/lang/String;

    iget-object p2, p2, Lpul;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpyb;

    check-cast p2, Lwee;

    invoke-virtual {p2, v3}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-wide v6, p2, Lex5;->a:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_9

    iget-object v3, p2, Lex5;->d:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object p0, p2, Lex5;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p1, Lzam;->a:Lwbm;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "prepareFilesForUpload: need copy for upload="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p1, Lzam;->a:Lwbm;

    iget-object v0, v0, Lwbm;->a:Ljava/lang/String;

    iget-object v3, p2, Lex5;->b:Ljava/lang/String;

    iput-object p1, v1, Lwcm;->d:Lzam;

    iput-object p2, v1, Lwcm;->e:Lex5;

    iput v5, v1, Lwcm;->h:I

    invoke-virtual {p0, v0, v3, v1}, Lxcm;->B(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    check-cast p2, Ljava/lang/String;

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_2
    invoke-virtual {p1}, Lzam;->b()Lyam;

    move-result-object p1

    iget-object v0, p2, Lex5;->b:Ljava/lang/String;

    iput-object v0, p1, Lyam;->c:Ljava/lang/String;

    iput-object p0, p1, Lyam;->b:Ljava/lang/String;

    iget-wide v0, p2, Lex5;->a:J

    iput-wide v0, p1, Lyam;->f:J

    new-instance p0, Lzam;

    invoke-direct {p0, p1}, Lzam;-><init>(Lyam;)V

    return-object p0

    :cond_9
    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "ContentUriParams are created with zero length"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object p1, Leem;->l:Leem;

    const-string p2, "content is zero length"

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Leem;Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "ContentUriParams are null during preparing"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object p1, Leem;->k:Leem;

    const-string p2, "failed to prepare upload files"

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Leem;Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Lcu;

    instance-of v0, p0, Ldea;

    if-eqz v0, :cond_0

    check-cast p0, Ldea;

    invoke-interface {p0}, Ldea;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "resizePhoto: path = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v1, Lpul;

    iget-object v2, v1, Lpul;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpyb;

    check-cast v2, Lwee;

    invoke-virtual {v2, p1}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lex5;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "resizePhoto: mimeType = %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lpul;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lne8;

    const-string v5, "jpg"

    invoke-virtual {v4, v3, v5}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    sget-object v5, Ljx0;->a:Ljava/util/Set;

    sget-object v6, Ls1d;->n:Lvr7;

    invoke-virtual {v6}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ls1d;

    iget-object v8, v8, Ls1d;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    check-cast v7, Ls1d;

    if-nez v7, :cond_3

    sget-object v7, Ls1d;->c:Ls1d;

    :cond_3
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "resizePhoto: converting %s to JPEG"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lpul;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxcm;->O()Lgem;

    move-result-object p1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, p2}, Lgem;->F(JLjava/lang/String;)V

    const-string p1, "resizePhoto: successfully converted to JPEG"

    invoke-static {v0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lxcm;->O()Lgem;

    move-result-object p0

    new-instance v1, Lykb;

    const/16 v2, 0x1d

    sget-object v4, Leem;->p:Leem;

    invoke-direct {v1, v4, v3, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1, p2}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

    new-instance p0, Lucm;

    invoke-direct {p0, p1}, Lucm;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "resizePhoto: convertToJpeg failed"

    invoke-static {v0, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lpul;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lxcm;->O()Lgem;

    move-result-object p0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2}, Lgem;->F(JLjava/lang/String;)V

    const-string p0, "resizePhoto: resized for path = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "resizePhoto: no resize needed for path = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    const-string p2, "resizePhoto: resize failed"

    invoke-static {v0, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V
    .locals 1

    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lace;

    invoke-virtual {v0, p1, p2}, Lace;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Lbu9;

    invoke-interface {p0, p1, p2}, Lbu9;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    return-void
.end method

.method public c0(J)Lxlf;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Lbu9;

    invoke-interface {p0}, Lbu9;->d()V

    return-void
.end method

.method public final d0(I)V
    .locals 0

    return-void
.end method

.method public final e()Ls1d;
    .locals 0

    iget-object p0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1d;

    return-object p0
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Le09;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lpz7;

    invoke-interface {v0}, Lpz7;->a()Lzt9;

    move-result-object v0

    iget-boolean v0, v0, Lzt9;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lkw4;

    new-instance v0, Leu9;

    const-string v1, "("

    const-string v2, ")"

    const-string v3, "Runtime cache miss: "

    invoke-static {v3, p1, v1, p2, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v1, 0x13ca

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    const-string p1, "IdMappingWrapper"

    invoke-virtual {p0, p1, v0}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_0
    invoke-interface {p3}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "w"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p2, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    return-void
.end method

.method public final g0(Ljava/util/List;)Lb51;
    .locals 9

    iget-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lxcm;->v(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, p0}, Lvwo;->c(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb51;

    return-object p0

    :cond_0
    new-instance v1, Lv41;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv41;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb51;

    iget v4, v4, Lb51;->c:I

    move v5, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb51;

    iget v7, v6, Lb51;->c:I

    if-eq v4, v7, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb51;

    return-object p0

    :cond_1
    new-instance v7, Landroid/util/Pair;

    iget-object v8, v6, Lb51;->b:Ljava/lang/String;

    iget v6, v6, Lb51;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb51;

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    move v2, v3

    move v4, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb51;

    iget v5, v5, Lb51;->d:I

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    move v2, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb51;

    iget v5, v4, Lb51;->d:I

    add-int/2addr v2, v5

    if-lt p0, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lb51;

    :cond_5
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    return-object v2
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 1

    iget-object v0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Lnlh;

    iget-object v0, v0, Lnlh;->Z:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Lob9;

    invoke-virtual {p0, p1}, Lob9;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxcm;->b:Ljava/lang/Object;

    return-void
.end method

.method public final i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 3

    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lace;

    invoke-virtual {v0, p1}, Lace;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lod2;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzu8;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "getByInternal"

    invoke-virtual {p0, p1, v0, v1}, Lxcm;->f0(Ljava/lang/String;Ljava/lang/String;Le09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/video/calls/sdk/id/ParticipantId;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final k(Landroid/content/Context;Lv35;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Liop;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lhsp;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lg09;

    invoke-interface {v0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc6;

    invoke-virtual {p0, p1, p2}, Lxcm;->Q(Lzc6;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;
    .locals 3

    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lace;

    invoke-virtual {v0, p1}, Lace;->n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lone/video/calls/sdk/id/ParticipantId;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzu8;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "getByExternal"

    invoke-virtual {p0, p1, v0, v1}, Lxcm;->f0(Ljava/lang/String;Ljava/lang/String;Le09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod2;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Lnv2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lns5;)V
    .locals 0

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iput-object p1, p0, Lnlh;->K:Lns5;

    return-void
.end method

.method public final r(Landroid/content/Context;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lt7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt7g;

    iget v1, v0, Lt7g;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt7g;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt7g;

    check-cast p2, Ljy5;

    invoke-direct {v0, p0, p2}, Lt7g;-><init>(Lxcm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lt7g;->h:Ljava/lang/Object;

    iget v1, v0, Lt7g;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lt7g;->f:Ljava/lang/Object;

    iget-object p1, v0, Lt7g;->e:Lxcm;

    iget-object v0, v0, Lt7g;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lt7g;->g:Ljava/lang/Object;

    iget-object p1, v0, Lt7g;->f:Ljava/lang/Object;

    check-cast p1, Lzc6;

    iget-object v1, v0, Lt7g;->e:Lxcm;

    iget-object v4, v0, Lt7g;->d:Landroid/content/Context;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p1

    move-object p1, v1

    move-object v1, v4

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lt7g;->f:Ljava/lang/Object;

    check-cast p0, Lzc6;

    iget-object p1, v0, Lt7g;->e:Lxcm;

    iget-object v1, v0, Lt7g;->d:Landroid/content/Context;

    :try_start_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast p2, Lg09;

    invoke-interface {p2, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzc6;

    invoke-interface {p2}, Lzc6;->getData()Lhi8;

    move-result-object v1

    iput-object p1, v0, Lt7g;->d:Landroid/content/Context;

    iput-object p0, v0, Lt7g;->e:Lxcm;

    iput-object p2, v0, Lt7g;->f:Ljava/lang/Object;

    iput v5, v0, Lt7g;->j:I

    invoke-static {v1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v9, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Ldfd;

    iget-object v7, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast v7, Lg09;

    invoke-interface {v7, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v7, Luqc;

    const/16 v8, 0x1d

    invoke-direct {v7, p0, v2, v8}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Lt7g;->d:Landroid/content/Context;

    iput-object p0, v0, Lt7g;->e:Lxcm;

    iput-object p1, v0, Lt7g;->f:Ljava/lang/Object;

    iput-object p2, v0, Lt7g;->g:Ljava/lang/Object;

    iput v4, v0, Lt7g;->j:I

    new-instance v4, Lp7g;

    invoke-direct {v4, v7, v2, v5}, Lp7g;-><init>(Lu09;Lhy5;B)V

    invoke-interface {p1, v4, v0}, Lzc6;->a(Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_5

    move-object v9, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_2
    iput-object v1, v0, Lt7g;->d:Landroid/content/Context;

    iput-object p1, v0, Lt7g;->e:Lxcm;

    iput-object p0, v0, Lt7g;->f:Ljava/lang/Object;

    iput-object v2, v0, Lt7g;->g:Ljava/lang/Object;

    iput v3, v0, Lt7g;->j:I

    invoke-virtual {p1, p2, v0}, Lxcm;->P(Lzc6;Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p1, Lxcm;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Liop;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final s([BIILgzk;Ltn5;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lxcm;->d:Ljava/lang/Object;

    check-cast v2, Lgff;

    iget-object v3, v2, Lgff;->i:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, v2, Lgff;->h:Ljava/lang/Object;

    check-cast v4, Lhze;

    iget-object v5, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v5, Lhze;

    iget-object v6, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v6, Lhze;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-virtual {v6, v7, v8}, Lhze;->L(I[B)V

    invoke-virtual {v6, v1}, Lhze;->N(I)V

    iget-object v1, v0, Lxcm;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lxcm;->e:Ljava/lang/Object;

    :cond_0
    invoke-static {v6, v5, v1}, Leom;->V(Lhze;Lhze;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lhze;->a:[B

    iget v1, v5, Lhze;->c:I

    invoke-virtual {v6, v1, v0}, Lhze;->L(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lgff;->a:I

    iput v0, v2, Lgff;->b:I

    iput v0, v2, Lgff;->c:I

    iput v0, v2, Lgff;->d:I

    iput v0, v2, Lgff;->e:I

    iput v0, v2, Lgff;->f:I

    invoke-virtual {v4, v0}, Lhze;->K(I)V

    iput-boolean v0, v2, Lgff;->g:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lhze;->a()I

    move-result v1

    const/4 v5, 0x3

    if-lt v1, v5, :cond_f

    iget v1, v6, Lhze;->c:I

    invoke-virtual {v6}, Lhze;->A()I

    move-result v7

    invoke-virtual {v6}, Lhze;->H()I

    move-result v8

    iget v9, v6, Lhze;->b:I

    add-int/2addr v9, v8

    if-le v9, v1, :cond_2

    invoke-virtual {v6, v1}, Lhze;->N(I)V

    move v11, v0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2
    const/16 v1, 0x80

    if-eq v7, v1, :cond_7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/16 v1, 0x13

    if-lt v8, v1, :cond_6

    invoke-virtual {v6}, Lhze;->H()I

    move-result v1

    iput v1, v2, Lgff;->a:I

    invoke-virtual {v6}, Lhze;->H()I

    move-result v1

    iput v1, v2, Lgff;->b:I

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Lhze;->O(I)V

    invoke-virtual {v6}, Lhze;->H()I

    move-result v1

    iput v1, v2, Lgff;->c:I

    invoke-virtual {v6}, Lhze;->H()I

    move-result v1

    iput v1, v2, Lgff;->d:I

    goto/16 :goto_3

    :pswitch_1
    const/4 v7, 0x4

    if-lt v8, v7, :cond_6

    invoke-virtual {v6, v5}, Lhze;->O(I)V

    invoke-virtual {v6}, Lhze;->A()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v0

    :goto_1
    add-int/lit8 v1, v8, -0x4

    if-eqz v11, :cond_4

    const/4 v5, 0x7

    if-lt v1, v5, :cond_6

    invoke-virtual {v6}, Lhze;->D()I

    move-result v1

    if-lt v1, v7, :cond_6

    invoke-virtual {v6}, Lhze;->H()I

    move-result v5

    iput v5, v2, Lgff;->e:I

    invoke-virtual {v6}, Lhze;->H()I

    move-result v5

    iput v5, v2, Lgff;->f:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v4, v1}, Lhze;->K(I)V

    add-int/lit8 v1, v8, -0xb

    :cond_4
    iget v5, v4, Lhze;->b:I

    iget v7, v4, Lhze;->c:I

    if-ge v5, v7, :cond_6

    if-lez v1, :cond_6

    sub-int/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v7, v4, Lhze;->a:[B

    invoke-virtual {v6, v7, v5, v1}, Lhze;->k([BII)V

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lhze;->N(I)V

    goto/16 :goto_3

    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    invoke-virtual {v6, v7}, Lhze;->O(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v5, v0

    :goto_2
    if-ge v5, v8, :cond_5

    invoke-virtual {v6}, Lhze;->A()I

    move-result v7

    invoke-virtual {v6}, Lhze;->A()I

    move-result v13

    invoke-virtual {v6}, Lhze;->A()I

    move-result v14

    invoke-virtual {v6}, Lhze;->A()I

    move-result v15

    invoke-virtual {v6}, Lhze;->A()I

    move-result v16

    move/from16 p0, v1

    move-object/from16 p4, v2

    int-to-double v1, v13

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v13

    add-double v10, v17, v1

    double-to-int v10, v10

    add-int/lit8 v15, v15, -0x80

    move-wide/from16 v17, v1

    int-to-double v0, v15

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v0

    sub-double v19, v17, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v21

    sub-double v13, v19, v13

    double-to-int v2, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v13

    add-double v0, v0, v17

    double-to-int v0, v0

    shl-int/lit8 v16, v16, 0x18

    const/16 v1, 0xff

    const/4 v11, 0x0

    invoke-static {v10, v11, v1}, Leom;->j(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x10

    or-int v16, v16, v10

    invoke-static {v2, v11, v1}, Leom;->j(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int v16, v16, v2

    invoke-static {v0, v11, v1}, Leom;->j(III)I

    move-result v0

    or-int v16, v16, v0

    aput v16, v3, v7

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p4

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lgff;->g:Z

    :cond_6
    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_7
    iget v0, v2, Lgff;->a:I

    if-eqz v0, :cond_d

    iget v0, v2, Lgff;->b:I

    if-eqz v0, :cond_d

    iget v0, v2, Lgff;->e:I

    if-eqz v0, :cond_d

    iget v0, v2, Lgff;->f:I

    if-eqz v0, :cond_d

    iget v0, v4, Lhze;->c:I

    if-eqz v0, :cond_d

    iget v1, v4, Lhze;->b:I

    if-ne v1, v0, :cond_d

    iget-boolean v0, v2, Lgff;->g:Z

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lhze;->N(I)V

    iget v0, v2, Lgff;->e:I

    iget v1, v2, Lgff;->f:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v11, 0x0

    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    invoke-virtual {v4}, Lhze;->A()I

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v7, v11, 0x1

    aget v5, v3, v5

    aput v5, v1, v11

    :goto_5
    move v11, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lhze;->A()I

    move-result v5

    if-eqz v5, :cond_8

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_a

    and-int/lit8 v7, v5, 0x3f

    goto :goto_6

    :cond_a
    and-int/lit8 v7, v5, 0x3f

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4}, Lhze;->A()I

    move-result v8

    or-int/2addr v7, v8

    :goto_6
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_b

    const/4 v5, 0x0

    aget v8, v3, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lhze;->A()I

    move-result v5

    aget v8, v3, v5

    :goto_7
    add-int/2addr v7, v11

    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_5

    :cond_c
    iget v0, v2, Lgff;->e:I

    iget v5, v2, Lgff;->f:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v0, v2, Lgff;->c:I

    int-to-float v0, v0

    iget v1, v2, Lgff;->a:I

    int-to-float v1, v1

    div-float v21, v0, v1

    iget v0, v2, Lgff;->d:I

    int-to-float v0, v0

    iget v5, v2, Lgff;->b:I

    int-to-float v5, v5

    div-float v18, v0, v5

    iget v0, v2, Lgff;->e:I

    int-to-float v0, v0

    div-float v25, v0, v1

    iget v0, v2, Lgff;->f:I

    int-to-float v0, v0

    div-float v26, v0, v5

    new-instance v13, Ly86;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x80000000

    const v24, -0x800001

    const/16 v27, 0x0

    const/high16 v28, -0x1000000

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, v15

    move/from16 v29, v23

    invoke-direct/range {v13 .. v31}, Ly86;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v10, v13

    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    iput v11, v2, Lgff;->a:I

    iput v11, v2, Lgff;->b:I

    iput v11, v2, Lgff;->c:I

    iput v11, v2, Lgff;->d:I

    iput v11, v2, Lgff;->e:I

    iput v11, v2, Lgff;->f:I

    invoke-virtual {v4, v11}, Lhze;->K(I)V

    iput-boolean v11, v2, Lgff;->g:Z

    :goto_a
    invoke-virtual {v6, v9}, Lhze;->N(I)V

    :goto_b
    if-eqz v10, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v0, v11

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lc96;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lc96;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Ltn5;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-byte v0, p0, Lxcm;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    const-string v2, "**}"

    const-string v3, "{**"

    const-string v4, "{}"

    const-string v5, "***"

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v4

    goto/16 :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0, v3, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, [I

    if-eqz v1, :cond_5

    check-cast v0, [I

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, [F

    if-eqz v1, :cond_6

    check-cast v0, [F

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v1, v0, [J

    if-eqz v1, :cond_7

    check-cast v0, [J

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    instance-of v1, v0, [D

    if-eqz v1, :cond_8

    check-cast v0, [D

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    instance-of v1, v0, [S

    if-eqz v1, :cond_9

    check-cast v0, [S

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    instance-of v1, v0, [B

    if-eqz v1, :cond_a

    check-cast v0, [B

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    instance-of v1, v0, [C

    if-eqz v1, :cond_b

    check-cast v0, [C

    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_b
    instance-of v1, v0, [Z

    if-eqz v1, :cond_e

    check-cast v0, [Z

    array-length v1, v0

    if-nez v1, :cond_d

    :cond_c
    move-object v0, v8

    goto :goto_0

    :cond_d
    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_e
    move-object v0, v5

    :goto_0
    iget-object v1, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v9, "empty"

    if-eqz v1, :cond_1e

    invoke-static {}, Lr1i;->d()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    instance-of v10, v1, Ljava/util/Collection;

    if-eqz v10, :cond_10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    instance-of v10, v1, Ljava/util/Map;

    if-eqz v10, :cond_12

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    move-object v1, v4

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1, v3, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    instance-of v10, v1, [Ljava/lang/Object;

    if-eqz v10, :cond_13

    check-cast v1, [Ljava/lang/Object;

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    instance-of v10, v1, [I

    if-eqz v10, :cond_14

    check-cast v1, [I

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    instance-of v10, v1, [F

    if-eqz v10, :cond_15

    check-cast v1, [F

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_15
    instance-of v10, v1, [J

    if-eqz v10, :cond_16

    check-cast v1, [J

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_16
    instance-of v10, v1, [D

    if-eqz v10, :cond_17

    check-cast v1, [D

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_17
    instance-of v10, v1, [S

    if-eqz v10, :cond_18

    check-cast v1, [S

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_18
    instance-of v10, v1, [B

    if-eqz v10, :cond_19

    check-cast v1, [B

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_19
    instance-of v10, v1, [C

    if-eqz v10, :cond_1a

    check-cast v1, [C

    array-length v10, v1

    if-eqz v10, :cond_1b

    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1a
    instance-of v10, v1, [Z

    if-eqz v10, :cond_1d

    check-cast v1, [Z

    array-length v10, v1

    if-nez v10, :cond_1c

    :cond_1b
    move-object v1, v8

    goto :goto_1

    :cond_1c
    array-length v1, v1

    invoke-static {v1, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1d
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_1f

    :cond_1e
    move-object v1, v9

    :cond_1f
    iget-object v10, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2f

    invoke-static {}, Lr1i;->d()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_20
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_21

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_21
    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_22

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v3, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_22
    instance-of v2, v10, [Ljava/lang/Object;

    if-eqz v2, :cond_23

    check-cast v10, [Ljava/lang/Object;

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_23
    instance-of v2, v10, [I

    if-eqz v2, :cond_24

    check-cast v10, [I

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_24
    instance-of v2, v10, [F

    if-eqz v2, :cond_25

    check-cast v10, [F

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_25
    instance-of v2, v10, [J

    if-eqz v2, :cond_26

    check-cast v10, [J

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_26
    instance-of v2, v10, [D

    if-eqz v2, :cond_27

    check-cast v10, [D

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_27
    instance-of v2, v10, [S

    if-eqz v2, :cond_28

    check-cast v10, [S

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_28
    instance-of v2, v10, [B

    if-eqz v2, :cond_29

    check-cast v10, [B

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_29
    instance-of v2, v10, [C

    if-eqz v2, :cond_2a

    check-cast v10, [C

    array-length v2, v10

    if-eqz v2, :cond_2b

    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2a
    instance-of v2, v10, [Z

    if-eqz v2, :cond_2d

    check-cast v10, [Z

    array-length v2, v10

    if-nez v2, :cond_2c

    :cond_2b
    move-object v4, v8

    goto :goto_2

    :cond_2c
    array-length v2, v10

    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2d
    move-object v4, v5

    :cond_2e
    :goto_2
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_2f

    move-object v9, v2

    :cond_2f
    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lso0;

    const-string v2, "\',hint=\'"

    const-string v3, "\',email=\'"

    const-string v4, "PasswordChallenge(trackId=\'"

    invoke-static {v4, v0, v2, v1, v3}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',config=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final v(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lxcm;->e0(JLjava/util/HashMap;)V

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, v1, p0}, Lxcm;->e0(JLjava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb51;

    iget-object v4, v3, Lb51;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v3, Lb51;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final w(Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, p1}, Lpe8;->Z(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final x(Lfo7;)V
    .locals 4

    iget-object v0, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lut0;

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iget v1, p0, Lnlh;->m0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lnlh;->E:Lvfd;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lnlh;->t:Z

    const-string v2, "Recorder"

    if-nez v1, :cond_1

    iget-object v1, p0, Lnlh;->Y:Lw40;

    new-instance v3, Llg1;

    invoke-direct {v3, p1}, Llg1;-><init>(Lfo7;)V

    invoke-virtual {v1, v3}, Lw40;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lnlh;->X:Lfo7;

    if-eqz v1, :cond_0

    const-string v1, "Received audio data. Starting muxer..."

    invoke-static {v2, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnlh;->J(Lut0;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cached audio data while we wait for video keyframe before starting muxer."

    invoke-static {v2, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "Drop audio data since recording is stopping."

    invoke-static {v2, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnlh;->Q(Lfo7;Lut0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const-string p0, "Audio is not enabled but audio encoded data is being produced."

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lnp9;)V
    .locals 0

    iput-object p1, p0, Lxcm;->e:Ljava/lang/Object;

    return-void
.end method

.method public final z()Ltyi;
    .locals 7

    new-instance v0, Ltyi;

    iget-object v1, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lxcm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object v4, v3

    new-instance v3, Lqq9;

    const/4 v5, 0x0

    new-array v6, v5, [Lpq9;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lpq9;

    invoke-direct {v3, v4, v5}, Lqq9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lxcm;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lnp9;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
