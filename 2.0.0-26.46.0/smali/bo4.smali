.class public abstract Lbo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lw16;

.field public static final b:Lggd;

.field public static final c:Lyvh;

.field public static final d:Lyvh;

.field public static final e:Lyvh;

.field public static final f:[I

.field public static final g:[J

.field public static final h:[F

.field public static final i:[Ljava/lang/String;

.field public static final j:[B

.field public static k:Lpkf; = null

.field public static volatile l:Ljava/lang/String; = null

.field public static volatile m:J = -0x8000000000000000L

.field public static n:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lw16;

    sput-object v0, Lbo4;->a:[Lw16;

    new-instance v0, Lggd;

    const-string v1, "CRASH_REPORT"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lggd;-><init>(BLjava/lang/String;)V

    sput-object v0, Lbo4;->b:Lggd;

    new-instance v0, Lyvh;

    const-string v1, "NULL"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lbo4;->c:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lbo4;->d:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "DONE"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lbo4;->e:Lyvh;

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lbo4;->f:[I

    new-array v1, v0, [J

    sput-object v1, Lbo4;->g:[J

    new-array v1, v0, [F

    sput-object v1, Lbo4;->h:[F

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lbo4;->i:[Ljava/lang/String;

    new-array v0, v0, [B

    sput-object v0, Lbo4;->j:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public static final A(IILz2i;)Z
    .locals 2

    const v0, 0x3faaaaab

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-nez p2, :cond_0

    int-to-float p0, p0

    const/high16 p2, 0x45000000    # 2048.0f

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/16 p1, 0x800

    if-lt p0, p1, :cond_1

    goto :goto_0

    :cond_0
    iget v1, p2, Lz2i;->a:I

    if-lt p0, v1, :cond_1

    int-to-float p0, p1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    iget p1, p2, Lz2i;->b:I

    if-lt p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Lus7;Lz2i;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lus7;->S()V

    iget v0, p0, Lus7;->c:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lus7;->S()V

    iget v0, p0, Lus7;->e:I

    invoke-virtual {p0}, Lus7;->S()V

    iget p0, p0, Lus7;->f:I

    invoke-static {v0, p0, p1}, Lbo4;->A(IILz2i;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lus7;->S()V

    iget v0, p0, Lus7;->f:I

    invoke-virtual {p0}, Lus7;->S()V

    iget p0, p0, Lus7;->e:I

    invoke-static {v0, p0, p1}, Lbo4;->A(IILz2i;)Z

    move-result p0

    return p0
.end method

.method public static final C(Ljs3;Lxj4;)Z
    .locals 7

    iget-object v0, p0, Ljs3;->b:Liw3;

    invoke-virtual {p0}, Ljs3;->l0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Liw3;->d0:Lwhe;

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljs3;->K0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Liw3;->a()Lxv3;

    move-result-object v0

    iget-wide v0, v0, Lxv3;->e:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_6

    :cond_1
    sget-object v0, Lxj4;->d:Lxj4;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ljs3;->Z()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Ljs3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljs3;->U()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljs3;->P()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Ljs3;->D0()Z

    move-result p0

    return p0

    :cond_4
    iget-object v1, v0, Liw3;->c:Lfw3;

    invoke-virtual {p0}, Ljs3;->h0()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lfw3;->f:Lfw3;

    if-eq v1, v5, :cond_6

    :cond_5
    invoke-virtual {p0}, Ljs3;->h0()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Ljs3;->F0()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0}, Ljs3;->Z()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Liw3;->a()Lxv3;

    move-result-object p0

    iget-wide v5, p0, Lxv3;->e:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_7

    :cond_6
    return v2

    :cond_7
    iget-object p0, p1, Lxj4;->a:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static D(II)J
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p0, v1, :cond_0

    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static F(Ljava/lang/Integer;)Lwch;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lwch;->m:Lhw7;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwch;

    return-object p0

    :cond_0
    const-string p0, "qualityValueFromInt fail!"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static H([Ljava/io/File;)La50;
    .locals 11

    new-instance v0, La50;

    invoke-direct {v0}, La50;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, Lur7;->a:Lur7;

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v4}, Ljj8;->Y(Ljava/io/File;)[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    :goto_1
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_1
    invoke-static {v5}, Lkk0;->y(Ljava/nio/ByteBuffer;)Lieb;

    move-result-object v7
    :try_end_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v7}, Lbo4;->c(Ljava/lang/Exception;)Lieb;

    move-result-object v4

    invoke-virtual {v6, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_1
    invoke-virtual {v6}, Lw2;->a()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    new-instance v4, Lbk9;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lbk9;-><init>(B)V

    invoke-static {v6, v4}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    goto :goto_2

    :catch_2
    move-exception v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v5}, Lbo4;->c(Ljava/lang/Exception;)Lieb;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, La50;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lieb;

    iget-wide v5, v5, Lieb;->a:J

    invoke-static {v4}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lieb;

    iget-wide v7, v7, Lieb;->a:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    iget v5, v0, La50;->c:I

    move v6, v2

    :goto_3
    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, La50;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lieb;

    iget-wide v7, v7, Lieb;->a:J

    invoke-static {v4}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lieb;

    iget-wide v9, v9, Lieb;->a:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v6, v4}, La50;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, La50;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lieb;

    iget v1, v1, Lieb;->c:I

    add-int/2addr v2, v1

    goto :goto_5

    :cond_7
    :goto_6
    const/high16 p0, 0x10000

    if-le v2, p0, :cond_8

    invoke-virtual {v0}, La50;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lieb;

    iget p0, p0, Lieb;->c:I

    sub-int/2addr v2, p0

    goto :goto_6

    :cond_8
    return-object v0
.end method

.method public static final I(Lt59;)Lv2i;
    .locals 1

    new-instance v0, Lv2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv2i;->a:Lt59;

    sget-object p0, Lg35;->k:Lg35;

    iput-object p0, v0, Lv2i;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static J(ILcse;)Lrhl;
    .locals 3

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance p0, Lrhl;

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->e:Ljava/lang/Object;

    check-cast v0, Lx86;

    iget-object v0, v0, Lx86;->a:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->c:I

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->e:Ljava/lang/Object;

    check-cast v1, Lx86;

    iget-object v1, v1, Lx86;->a:Ljava/lang/Object;

    check-cast v1, Leya;

    iget v1, v1, Leya;->c:I

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->e:Ljava/lang/Object;

    check-cast p1, Lx86;

    iget-object p1, p1, Lx86;->a:Ljava/lang/Object;

    check-cast p1, Leya;

    iget p1, p1, Leya;->c:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lrhl;-><init>(IIIZ)V

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lrhl;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->c:I

    invoke-direct {p0, v1, v2, p1, v0}, Lrhl;-><init>(IIIZ)V

    return-object p0

    :cond_2
    new-instance p0, Lrhl;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->g:I

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->g:I

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->c:I

    invoke-direct {p0, v1, v2, p1, v0}, Lrhl;-><init>(IIIZ)V

    return-object p0
.end method

.method public static final K(Legm;)V
    .locals 4

    new-instance v0, La52;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v1, 0x496

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v2, 0x49a

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Ll;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Luz;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Luz;-><init>(B)V

    const/16 v3, 0x49c

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x49d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x497

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x498

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x49b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lpt1;

    invoke-direct {v0, v2}, Lpt1;-><init>(B)V

    const/16 v1, 0x499

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final L(Legm;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lqh6;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lqh6;-><init>(B)V

    const/16 v3, 0x1d2

    invoke-virtual {v0, v3, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lbh5;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lbh5;-><init>(B)V

    const/16 v4, 0x1d3

    invoke-virtual {v0, v4, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lbh5;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lbh5;-><init>(B)V

    const/16 v5, 0x1d4

    invoke-virtual {v0, v5, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v5, 0x12

    invoke-direct {v1, v5}, Lqh6;-><init>(B)V

    const/16 v6, 0x1a9

    invoke-virtual {v0, v6, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v6, 0x1d

    invoke-direct {v1, v6}, Lqh6;-><init>(B)V

    const/16 v7, 0x1d5

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v7, 0xa

    invoke-direct {v1, v7}, Lrh6;-><init>(B)V

    const/16 v8, 0x1c0

    invoke-virtual {v0, v8, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v8, 0x15

    invoke-direct {v1, v8}, Lrh6;-><init>(B)V

    const/16 v9, 0x1c1

    invoke-virtual {v0, v9, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lsh6;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Lsh6;-><init>(B)V

    const/16 v10, 0x140

    invoke-virtual {v0, v10, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lsh6;

    invoke-direct {v1, v3}, Lsh6;-><init>(B)V

    const/16 v10, 0x14c

    invoke-virtual {v0, v10, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lsh6;

    invoke-direct {v1, v4}, Lsh6;-><init>(B)V

    const/16 v10, 0x1d6

    invoke-virtual {v0, v10, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lsh6;

    const/4 v10, 0x4

    invoke-direct {v1, v10}, Lsh6;-><init>(B)V

    const/16 v11, 0x1d7

    invoke-virtual {v0, v11, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lcp4;

    const/16 v11, 0x1b

    invoke-direct {v1, v11}, Lcp4;-><init>(B)V

    const/16 v12, 0x1d8

    invoke-virtual {v0, v12, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lcp4;

    const/16 v12, 0x1c

    invoke-direct {v1, v12}, Lcp4;-><init>(B)V

    const/16 v13, 0x1d9

    invoke-virtual {v0, v13, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lcp4;

    invoke-direct {v1, v6}, Lcp4;-><init>(B)V

    const/16 v13, 0x1da

    invoke-virtual {v0, v13, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Lqh6;-><init>(B)V

    const/16 v14, 0x1db

    invoke-virtual {v0, v14, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lbh5;

    invoke-direct {v1, v10}, Lbh5;-><init>(B)V

    const/16 v14, 0x1dc

    invoke-virtual {v0, v14, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lbh5;

    const/4 v14, 0x5

    invoke-direct {v1, v14}, Lbh5;-><init>(B)V

    const/16 v15, 0x1dd

    invoke-virtual {v0, v15, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v9}, Lqh6;-><init>(B)V

    const/16 v15, 0x1de

    invoke-virtual {v0, v15, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v3}, Lqh6;-><init>(B)V

    const/16 v15, 0x1df

    invoke-virtual {v0, v15, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v4}, Lqh6;-><init>(B)V

    const/16 v15, 0x1e0

    invoke-virtual {v0, v15, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v10}, Lqh6;-><init>(B)V

    const/16 v15, 0x1e1

    invoke-virtual {v0, v15, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v14}, Lqh6;-><init>(B)V

    const/16 v15, 0x1e2

    invoke-virtual {v0, v15, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/4 v15, 0x6

    invoke-direct {v1, v15}, Lqh6;-><init>(B)V

    const/16 v6, 0x1e3

    invoke-virtual {v0, v6, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v6, 0x8

    invoke-direct {v1, v6}, Lqh6;-><init>(B)V

    const/16 v5, 0x1e4

    invoke-virtual {v0, v5, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lqh6;-><init>(B)V

    const/16 v5, 0x1e5

    invoke-virtual {v0, v5, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v5, 0x1e6

    invoke-virtual {v0, v5, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lqh6;-><init>(B)V

    const/16 v7, 0x1e7

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0xc

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1e8

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0xd

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1e9

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0xe

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1ea

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0xf

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1eb

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x10

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1ec

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x11

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1ed

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x13

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1ee

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x14

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1ef

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v8}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f0

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x16

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f1

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x17

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f2

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x18

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f3

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x19

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f4

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    const/16 v7, 0x1a

    invoke-direct {v1, v7}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f5

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v11}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f6

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lqh6;

    invoke-direct {v1, v12}, Lqh6;-><init>(B)V

    const/16 v7, 0x1f7

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v13}, Lrh6;-><init>(B)V

    const/16 v7, 0x1f8

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v9}, Lrh6;-><init>(B)V

    const/16 v7, 0x1f9

    invoke-virtual {v0, v7, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v3}, Lrh6;-><init>(B)V

    const/16 v3, 0x1fa

    invoke-virtual {v0, v3, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v4}, Lrh6;-><init>(B)V

    const/16 v3, 0x1fb

    invoke-virtual {v0, v3, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v10}, Lrh6;-><init>(B)V

    const/16 v3, 0x1fc

    invoke-virtual {v0, v3, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v14}, Lrh6;-><init>(B)V

    const/16 v3, 0x88

    invoke-virtual {v0, v3, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v15}, Lrh6;-><init>(B)V

    const/16 v3, 0x154

    invoke-virtual {v0, v3, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0xef

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v6}, Lrh6;-><init>(B)V

    const/16 v2, 0x1fd

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x1fe

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v5}, Lrh6;-><init>(B)V

    const/16 v2, 0x1a2

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x1a3

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x1ff

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x200

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x201

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x202

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x203

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x204

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x14d

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0xe1

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x69

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x67

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x205

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x206

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x207

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v11}, Lrh6;-><init>(B)V

    const/16 v2, 0x208

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    invoke-direct {v1, v12}, Lrh6;-><init>(B)V

    const/16 v2, 0x209

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lrh6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lrh6;-><init>(B)V

    const/16 v2, 0x20a

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    new-instance v1, Lsh6;

    invoke-direct {v1, v13}, Lsh6;-><init>(B)V

    const/16 v2, 0x20b

    invoke-virtual {v0, v2, v1}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final M(Legm;)V
    .locals 2

    new-instance v0, Lm07;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lm07;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lm07;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lm07;-><init>(B)V

    const/16 v1, 0x428

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x47d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x427

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x47e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final N(Legm;)V
    .locals 2

    new-instance v0, Ljub;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljub;-><init>(B)V

    const/16 v1, 0xf7

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final O(Legm;)V
    .locals 2

    new-instance v0, Ly0j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x4d1

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lt5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt5;-><init>(B)V

    const/16 v1, 0x4d0

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x4d2

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x4d3

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x4d4

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static a()Lbpa;
    .locals 2

    new-instance v0, Lbpa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbpa;-><init>(Lapa;)V

    return-object v0
.end method

.method public static b(Lz2a;Lu3a;Ly16;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object p0

    new-instance p1, Lv6;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v0, v1}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Lw5e;

    const/16 v1, 0x1d

    invoke-direct {p0, p1, v0, v1}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p2}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Exception;)Lieb;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot read file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lieb;

    sget-object v3, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v3, Lkeb;->a:Ljava/text/SimpleDateFormat;

    array-length v3, p0

    const v4, 0x7fffffff

    if-le v3, v4, :cond_3

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xc0

    const/16 v5, 0x80

    if-ne v3, v5, :cond_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xc0

    if-eq v3, v5, :cond_1

    :cond_2
    const/4 v3, 0x0

    invoke-static {p0, v3, v4}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object p0

    :cond_3
    invoke-direct {v2, v0, v1, p0}, Lieb;-><init>(J[B)V

    return-object v2
.end method

.method public static d(Ln76;)V
    .locals 1

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final e(Lapa;Lw16;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final f(Ln76;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lapa;->F()Lk4j;

    move-result-object p0

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    invoke-interface {v0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Lcal;)V
    .locals 2

    invoke-virtual {p0}, Lvpa;->F()Lk4j;

    move-result-object p0

    check-cast p0, Lu50;

    iget-object p0, p0, Lu50;->b:Ljava/lang/Object;

    check-cast p0, Lj69;

    invoke-static {p0}, Lpbe;->c0(Lj69;)Lo4j;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lo4j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo4j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Lpq5;)Lxq5;
    .locals 1

    new-instance v0, Lxq5;

    invoke-direct {v0}, Lxq5;-><init>()V

    invoke-virtual {v0, p0}, Lxq5;->c(Lpq5;)V

    return-object v0
.end method

.method public static varargs j([Ljava/io/File;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v2}, Lb16;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final k(Ln76;)V
    .locals 1

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lapa;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static final m(Lz2a;Lu3a;JLjava/lang/Object;ZZLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p7, Led8;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Led8;

    iget v1, v0, Led8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Led8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Led8;

    invoke-direct {v0, p7}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p7, v0, Led8;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Led8;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p6, v0, Led8;->f:Z

    iget-boolean p5, v0, Led8;->e:Z

    iget-object p1, v0, Led8;->d:Lu3a;

    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Led8;->d:Lu3a;

    iput-boolean p5, v0, Led8;->e:Z

    iput-boolean p6, v0, Led8;->f:Z

    iput v3, v0, Led8;->h:I

    invoke-virtual {p0, p1, p4}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object p0

    new-instance p4, Lv6;

    const/16 p7, 0xe

    invoke-direct {p4, p0, v4, p7}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p0, p2, v5

    if-nez p0, :cond_3

    new-instance p0, Lw5e;

    const/16 p2, 0x1d

    invoke-direct {p0, p4, v4, p2}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    move-object p7, p0

    goto :goto_2

    :cond_3
    invoke-static {p2, p3, p4, v0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p7, Lp35;

    const-string p0, "FetchBitmap"

    if-nez p7, :cond_5

    const-string p1, "Early return in fetchBitmap cuz of asyncFetchDecodedImage is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-virtual {p7}, Lp35;->F()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm35;

    instance-of p3, p2, Lq35;

    if-eqz p3, :cond_6

    check-cast p2, Lq35;

    check-cast p2, Ltp6;

    iget-object p0, p2, Ltp6;->e:Landroid/graphics/Bitmap;

    goto/16 :goto_8

    :cond_6
    instance-of p3, p2, Lqp6;

    if-eqz p3, :cond_11

    check-cast p2, Lqp6;

    iget-object p0, p2, Lqp6;->e:Lwkh;

    iget-object p3, p2, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    instance-of p4, p3, Ly51;

    if-nez p4, :cond_9

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eq p2, p3, :cond_7

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    instance-of p3, p2, Lrql;

    if-eqz p3, :cond_8

    move-object p3, p2

    check-cast p3, Lrql;

    goto :goto_4

    :cond_8
    move-object p3, v4

    :goto_4
    if-eqz p3, :cond_c

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcse;

    invoke-interface {p3, p0}, Lrql;->onThemeChanged(Lcse;)V

    goto :goto_6

    :cond_9
    iget-object p2, p2, Lqp6;->f:La3j;

    invoke-virtual {p2}, La3j;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_b

    instance-of p3, p2, Lrql;

    if-eqz p3, :cond_a

    move-object p3, p2

    check-cast p3, Lrql;

    goto :goto_5

    :cond_a
    move-object p3, v4

    :goto_5
    if-eqz p3, :cond_c

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcse;

    invoke-interface {p3, p0}, Lrql;->onThemeChanged(Lcse;)V

    goto :goto_6

    :cond_b
    move-object p2, v4

    :cond_c
    :goto_6
    const/4 v3, 0x0

    if-eqz p2, :cond_e

    iget-object p0, p1, Lu3a;->h:Lz2i;

    if-eqz p0, :cond_d

    iget p1, p0, Lz2i;->a:I

    iget p0, p0, Lz2i;->b:I

    goto :goto_7

    :cond_d
    const/16 p1, 0xc8

    move p0, p1

    :goto_7
    const/4 p3, 0x4

    invoke-static {p1, p0, p3, p2}, Lkk0;->L(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_8

    :cond_e
    move-object p0, v4

    :goto_8
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    :cond_f
    if-eqz p5, :cond_10

    if-eqz v3, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {p0, v4, p6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_10
    return-object p0

    :cond_11
    const-string p1, "Early return in fetchBitmap cuz of ref not CloseableBitmap or CloseableXml"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static synthetic n(Lz2a;Lu3a;JLy16;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide p2, 0x7fffffffffffffffL

    :cond_0
    move-wide v2, p2

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lbo4;->m(Lz2a;Lu3a;JLjava/lang/Object;ZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lz2a;Landroid/net/Uri;Lv59;Lgdl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    new-instance p2, Ln98;

    const/16 p4, 0xc

    invoke-direct {p2, p4}, Ln98;-><init>(B)V

    :cond_0
    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    invoke-interface {p2, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object v1

    const/16 v5, 0x18

    const-wide v2, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lbo4;->n(Lz2a;Lu3a;JLy16;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lyek;)Lxek;
    .locals 3

    iget-wide v0, p0, Lyek;->a:J

    new-instance v2, Lrek;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lrek;->a:J

    iget-object v0, p0, Lyek;->b:Ljava/lang/String;

    iput-object v0, v2, Lrek;->b:Ljava/lang/String;

    iget-object v0, p0, Lyek;->c:Ljava/lang/String;

    iput-object v0, v2, Lrek;->c:Ljava/lang/String;

    iget-wide v0, p0, Lyek;->d:J

    iput-wide v0, v2, Lrek;->d:J

    iget-wide v0, p0, Lyek;->e:J

    iput-wide v0, v2, Lrek;->e:J

    iget-wide v0, p0, Lyek;->f:J

    iput-wide v0, v2, Lrek;->f:J

    iget-object v0, p0, Lyek;->g:Ljava/lang/String;

    iput-object v0, v2, Lrek;->g:Ljava/lang/String;

    iget-object v0, p0, Lyek;->h:Ljava/util/ArrayList;

    iput-object v0, v2, Lrek;->i:Ljava/util/List;

    iget-boolean p0, p0, Lyek;->i:Z

    iput-boolean p0, v2, Lrek;->h:Z

    new-instance p0, Lxek;

    invoke-direct {p0, v2}, Lxek;-><init>(Lrek;)V

    return-object p0
.end method

.method public static q(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lp4;->n(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lp4;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/ColorStateListDrawable;

    move-result-object p0

    invoke-static {p0}, Lp4;->b(Landroid/graphics/drawable/ColorStateListDrawable;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lj3i;->c()Lj3i;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lj3i;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ln76;)Lapa;
    .locals 1

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {v0, p0}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Landroid/content/Context;)Lpkf;
    .locals 1

    sget-object v0, Lbo4;->k:Lpkf;

    if-nez v0, :cond_0

    new-instance v0, Lpkf;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lpkf;-><init>(Landroid/content/Context;)V

    sput-object v0, Lbo4;->k:Lpkf;

    :cond_0
    return-object v0
.end method

.method public static final v()Ljava/lang/String;
    .locals 5

    sget-object v0, Lbo4;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Ln4;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v0, "/proc/self/cmdline"

    invoke-static {v0}, Lbo4;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v2}, Lybm;->k(II)I

    move-result v4

    if-lez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string v0, "unknown"

    :cond_2
    :goto_1
    sput-object v0, Lbo4;->l:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static final w(Lk45;I)I
    .locals 3

    iget v0, p0, Lk45;->d:I

    invoke-virtual {p0, p1}, Lk45;->t(I)Z

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lk45;->r()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, p1}, Lk45;->t(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lk45;->s(I)V

    return v1
.end method

.method public static final x()J
    .locals 6

    sget-wide v0, Lbo4;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v0, "/proc/self/stat"

    invoke-static {v0}, Lbo4;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v2, 0x29

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

    move-result v1

    const-wide/16 v4, 0x0

    if-ltz v1, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, " "

    invoke-direct {v1, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x13

    if-ne v3, v2, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Missing starttime in /proc/self/stat"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "Invalid /proc/self/stat format"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    div-long v0, v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const-wide/16 v0, -0x1

    :goto_2
    sput-wide v0, Lbo4;->m:J

    return-wide v0
.end method

.method public static y(Lapa;Lhpa;)Ln67;
    .locals 4

    instance-of v0, p0, Lvpa;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lvpa;

    invoke-virtual {p0, v1, p1}, Lvpa;->U(ZLhpa;)Ln67;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lhpa;->k()Z

    move-result v0

    new-instance v2, Lg97;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Lg97;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0, v1, v2}, Lapa;->G0(ZZLg97;)Ln67;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Ln76;)Z
    .locals 1

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lapa;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract E(Lld8;I)V
.end method

.method public i(Lf31;Le51;)Lld8;
    .locals 0

    new-instance p0, Ltx9;

    invoke-direct {p0, p1, p2}, Lld8;-><init>(Lf31;Le51;)V

    return-object p0
.end method

.method public abstract l(Lld8;Ljie;)V
.end method

.method public s(Lld8;I)Ljava/util/Map;
    .locals 4

    check-cast p1, Ltx9;

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-wide v0, p1, Ltx9;->e:J

    iget-wide v2, p1, Ltx9;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "queue_time"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Ltx9;->f:J

    iget-wide v2, p1, Ltx9;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetch_time"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Ltx9;->f:J

    iget-wide v2, p1, Ltx9;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "total_time"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
