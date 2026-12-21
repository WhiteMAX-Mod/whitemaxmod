.class public final Lpz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# static fields
.field public static final c:Lr7l;

.field public static final d:Lr7l;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgq8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgq8;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lpz8;->c:Lr7l;

    new-instance v0, Lgq8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgq8;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lpz8;->d:Lr7l;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz8;->a:Lvsa;

    iput-object p2, p0, Lpz8;->b:Lvsa;

    return-void
.end method

.method public static b(Lnnh;Ljava/lang/String;)I
    .locals 5

    invoke-static {p0, p1}, Lnnh;->a(Lnnh;Ljava/lang/CharSequence;)Lnjb;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    check-cast p1, Lljb;

    invoke-virtual {p1, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const-class p1, Lpz8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t determine SVG size by regex "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/16 p0, 0x64

    return p0
.end method


# virtual methods
.method public final a(Lho7;ILr0a;Liw9;)Lwz4;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lpz8;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5g;

    iget-object v4, v3, Li5g;->e:Lwh8;

    if-nez v4, :cond_0

    new-instance v4, Lwh8;

    iget-object v5, v3, Li5g;->a:Lsyb;

    iget-object v6, v5, Lsyb;->d:Ljava/lang/Object;

    check-cast v6, Lh8c;

    iget-object v5, v5, Lsyb;->c:Ljava/lang/Object;

    check-cast v5, Lj5g;

    invoke-direct {v4, v6, v5}, Lwh8;-><init>(Lh8c;Lj5g;)V

    iput-object v4, v3, Li5g;->e:Lwh8;

    :cond_0
    invoke-virtual {v4, v1}, Lwh8;->a(I)Ltl6;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [B

    array-length v6, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v7}, Ljava/util/Arrays;->fill([BIIB)V

    check-cast v4, [B

    move-object/from16 v5, p1

    iget-object v5, v5, Lho7;->a:Lzz4;

    invoke-static {v5}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v5

    invoke-virtual {v5}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp7c;

    invoke-virtual {v5, v7, v7, v1, v4}, Lp7c;->v(III[B)V

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v7, v1, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, Lzz4;->close()V

    instance-of v1, v2, Ll6l;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Ll6l;

    invoke-virtual {v1}, Ll6l;->b()I

    move-result v2

    invoke-virtual {v1}, Ll6l;->a()I

    move-result v1

    :goto_0
    move v15, v1

    move v11, v2

    goto :goto_1

    :cond_1
    sget-object v1, Lpz8;->c:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnh;

    invoke-static {v1, v5}, Lpz8;->b(Lnnh;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lpz8;->d:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnh;

    invoke-static {v1, v5}, Lpz8;->b(Lnnh;Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lpz8;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtf;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v11, v15, v1}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v11, v5, v15}, Lezh;->d(ILjava/lang/String;I)[I

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_2
    move-object/from16 v0, p3

    invoke-static {v1, v0, v7, v7}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lzz4;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
