.class public final Lvce;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le09;

.field public final b:Lcy5;

.field public final c:Le09;

.field public final d:Lx09;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Ljava/text/SimpleDateFormat;

.field public final i:Lr7l;

.field public final j:Lpfd;

.field public final k:Loh1;

.field public final l:Loh1;

.field public final m:Lze6;

.field public volatile n:Lhzj;

.field public final o:Lpfd;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Le09;Lcy5;Le09;IJJ)V
    .locals 2

    new-instance v0, Lvgb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvgb;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvce;->a:Le09;

    iput-object p2, p0, Lvce;->b:Lcy5;

    iput-object p3, p0, Lvce;->c:Le09;

    iput-object v0, p0, Lvce;->d:Lx09;

    iput p4, p0, Lvce;->e:I

    iput-wide p5, p0, Lvce;->f:J

    iput-wide p7, p0, Lvce;->g:J

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy_MM_dd_HH_mm_ss_SSS"

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p2, "GMT"

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object p1, p0, Lvce;->h:Ljava/text/SimpleDateFormat;

    new-instance p1, Lwea;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lvce;->i:Lr7l;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lvce;->j:Lpfd;

    const/4 p1, 0x1

    const/16 p2, 0x4000

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p2, p1, p3, p4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lvce;->k:Loh1;

    invoke-static {p2, v1, p3, p4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lvce;->l:Loh1;

    new-instance p1, Lze6;

    invoke-direct {p1}, Lze6;-><init>()V

    iput-object p1, p0, Lvce;->m:Lze6;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lvce;->o:Lpfd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvce;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static h(Ljava/nio/file/Path;)V
    .locals 13

    const-string v0, ".log"

    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v1

    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {p0}, Lj2f;->c0(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {}, Ls4d;->a()J

    move-result-wide v4

    const/16 v6, 0x400

    new-array v6, v6, [B

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v7, Ljava/util/zip/ZipOutputStream;

    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v9

    new-instance v10, Ljava/io/FileOutputStream;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v7, v10}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v9, Ljava/util/zip/ZipEntry;

    invoke-static {p0}, Lj2f;->c0(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    :cond_0
    invoke-virtual {v8, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7, v6, v11, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    :cond_1
    if-gez v0, :cond_0

    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->close()V

    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    invoke-static {v4, v5}, Lykl;->d(J)J

    move-result-wide v4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {p0}, Lj2f;->c0(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v7, 0x400

    div-long/2addr v1, v7

    invoke-static {v3}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v9

    div-long/2addr v9, v7

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, v3}, Ljb7;->y(JLrb7;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v7, Llb7;->a:[Ljava/lang/ThreadLocal;

    array-length v8, v7

    const-string v12, "0"

    if-lez v8, :cond_4

    aget-object v7, v7, v11

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v11}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/text/DecimalFormat;

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v7}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    :goto_0
    invoke-virtual {v8, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lnx5;->r0(Lrb7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "Log "

    const-string v5, ", size="

    invoke-static {v1, v2, v4, p0, v5}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "kb, deflatedSize="

    const-string v2, "kb, saved at "

    invoke-static {p0, v1, v9, v10, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "OneMeFileLogger"

    invoke-virtual {v0, v6, v2, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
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
    invoke-static {v7, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    move-exception v0

    invoke-static {v8, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Loce;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loce;

    iget v1, v0, Loce;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loce;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loce;

    invoke-direct {v0, p0, p1}, Loce;-><init>(Lvce;Ljy5;)V

    :goto_0
    iget-object p1, v0, Loce;->e:Ljava/lang/Object;

    iget v1, v0, Loce;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Loce;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvce;->j:Lpfd;

    iput-object p1, v0, Loce;->d:Lpfd;

    iput v2, v0, Loce;->g:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lvce;->d()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    new-instance v1, Lb6b;

    invoke-direct {v1, v2}, Lb6b;-><init>(B)V

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/io/File;

    :cond_4
    array-length v4, p1

    const-wide/16 v5, 0x0

    move v7, v1

    :goto_2
    if-ge v7, v4, :cond_5

    aget-object v8, p1, v7

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v7, 0x400

    div-long v9, v5, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v11, p0, Lvce;->g:J

    cmp-long p0, v9, v11

    if-lez p0, :cond_7

    :try_start_1
    move-object p0, p1

    check-cast p0, [Ljava/lang/Comparable;

    array-length v4, p0

    if-le v4, v2, :cond_6

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_6
    array-length p0, p1

    :goto_3
    if-ge v1, p0, :cond_7

    aget-object v2, p1, v1

    div-long v9, v5, v7

    cmp-long v4, v9, v11

    if-lez v4, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    sub-long/2addr v5, v9

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpce;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpce;

    iget v1, v0, Lpce;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpce;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpce;

    invoke-direct {v0, p0, p1}, Lpce;-><init>(Lvce;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lpce;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lpce;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpce;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lpce;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvce;->o:Lpfd;

    iput-object p1, v0, Lpce;->d:Lpfd;

    iput v4, v0, Lpce;->g:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    :goto_1
    :try_start_1
    iget-object v2, p0, Lvce;->k:Loh1;

    invoke-virtual {v2, v5}, Loh1;->c(Ljava/lang/Throwable;)Z

    iget-object v2, p0, Lvce;->n:Lhzj;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lrja;->isCancelled()Z

    move-result v2

    if-ne v2, v4, :cond_4

    iget-object p0, p0, Lvce;->d:Lx09;

    sget-object v0, Lk8b;->g:Lk8b;

    const-string v1, "OneMeFileLogger"

    const-string v2, "Maybe Logger are crash internally we give up!"

    invoke-interface {p0, v0, v1, v2}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lvce;->n:Lhzj;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lpce;->d:Lpfd;

    iput v3, v0, Lpce;->g:I

    invoke-virtual {v2, v0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object v0, p1

    :goto_2
    :try_start_2
    iget-object p0, p0, Lvce;->l:Loh1;

    invoke-virtual {p0, v5}, Loh1;->c(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_4
    invoke-virtual {v0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Lnce;
    .locals 1

    iget-object p0, p0, Lvce;->l:Loh1;

    invoke-virtual {p0}, Loh1;->l()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgn3;

    if-eqz v0, :cond_0

    new-instance p0, Lnce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnce;->b:Ljava/lang/String;

    sget-object v0, Lk8b;->c:Lk8b;

    iput-object v0, p0, Lnce;->c:Lk8b;

    :cond_0
    check-cast p0, Lnce;

    return-object p0
.end method

.method public final d()Ljava/nio/file/Path;
    .locals 0

    iget-object p0, p0, Lvce;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    return-object p0
.end method

.method public final e(Lg09;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lsce;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsce;

    iget v1, v0, Lsce;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsce;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsce;

    invoke-direct {v0, p0, p2}, Lsce;-><init>(Lvce;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lsce;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lsce;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsce;->e:Lpfd;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lsce;->e:Lpfd;

    iget-object v2, v0, Lsce;->d:Lu4l;

    check-cast v2, Lg09;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lsce;->e:Lpfd;

    iget-object v2, v0, Lsce;->d:Lu4l;

    check-cast v2, Lg09;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lvce;->o:Lpfd;

    move-object v2, p1

    check-cast v2, Lu4l;

    iput-object v2, v0, Lsce;->d:Lu4l;

    iput-object p2, v0, Lsce;->e:Lpfd;

    iput v6, v0, Lsce;->h:I

    invoke-virtual {p2, v0, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_2
    iget-object v2, p0, Lvce;->n:Lhzj;

    if-eqz v2, :cond_5

    move-object v6, p1

    check-cast v6, Lu4l;

    iput-object v6, v0, Lsce;->d:Lu4l;

    iput-object p2, v0, Lsce;->e:Lpfd;

    iput v5, v0, Lsce;->h:I

    invoke-static {v2, v0}, Llpo;->i(Lvia;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v2, v1, :cond_6

    move-object v2, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v2

    goto :goto_4

    :goto_3
    move-object p1, p2

    goto :goto_7

    :cond_5
    :goto_4
    :try_start_3
    iput-object v7, v0, Lsce;->d:Lu4l;

    iput-object p2, v0, Lsce;->e:Lpfd;

    iput v4, v0, Lsce;->h:I

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object p1, p2

    :goto_5
    :try_start_4
    iget-object p2, p0, Lvce;->b:Lcy5;

    new-instance v0, Ltce;

    invoke-direct {v0, p0, v7, v3}, Ltce;-><init>(Lvce;Lhy5;B)V

    invoke-static {p2, v7, v3, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p2

    iput-object p2, p0, Lvce;->n:Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1, v7}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_6
    :try_start_5
    iget-object v0, p0, Lvce;->b:Lcy5;

    new-instance v1, Ltce;

    invoke-direct {v1, p0, v7, v3}, Ltce;-><init>(Lvce;Lhy5;B)V

    invoke-static {v0, v7, v3, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lvce;->n:Lhzj;

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_7
    invoke-virtual {p1, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Ljava/io/BufferedWriter;Lnce;)V
    .locals 7

    iget-wide v0, p2, Lnce;->a:J

    iget-object p0, p0, Lvce;->m:Lze6;

    iget-wide v2, p0, Lze6;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-wide/32 v5, 0xea60

    if-ltz v4, :cond_0

    cmp-long v2, v2, v5

    if-ltz v2, :cond_1

    :cond_0
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    sget-object v3, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v2, v3}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iput-wide v3, p0, Lze6;->b:J

    iget-object v3, p0, Lze6;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lze6;->c:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lze6;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    rem-long/2addr v0, v5

    long-to-int p0, v0

    div-int/lit16 v0, p0, 0x2710

    add-int/lit8 v0, v0, 0x30

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    rem-int/lit16 v0, p0, 0x2710

    div-int/lit16 v0, v0, 0x3e8

    add-int/lit8 v0, v0, 0x30

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    rem-int/lit16 v0, p0, 0x3e8

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x30

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    rem-int/lit8 v0, p0, 0x64

    const/16 v1, 0xa

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x30

    invoke-virtual {p1, v0}, Ljava/io/BufferedWriter;->write(I)V

    rem-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x30

    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(I)V

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(I)V

    iget-object v0, p2, Lnce;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, " "

    invoke-static {v0, v3, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    iget-object v2, p2, Lnce;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "_"

    invoke-static {v2, v3, v0}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(I)V

    iget-object v0, p2, Lnce;->c:Lk8b;

    iget-char v0, v0, Lk8b;->b:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(I)V

    iget-object v0, p2, Lnce;->d:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(I)V

    iget-object p0, p2, Lnce;->e:Ljava/lang/String;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/BufferedWriter;->write(I)V

    iget-object p0, p2, Lnce;->f:Ljava/lang/Throwable;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/BufferedWriter;->write(I)V

    :cond_5
    return-void
.end method

.method public final g(Ljava/nio/file/Path;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Luce;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luce;

    iget v3, v2, Luce;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luce;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Luce;

    invoke-direct {v2, v0, v1}, Luce;-><init>(Lvce;Ljy5;)V

    :goto_0
    iget-object v1, v2, Luce;->i:Ljava/lang/Object;

    iget v3, v2, Luce;->k:I

    const-string v4, "OneMeFileLogger"

    const/4 v5, 0x0

    iget-object v6, v0, Lvce;->l:Loh1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v2, Luce;->h:I

    iget-object v9, v2, Luce;->g:Lgh1;

    iget-object v10, v2, Luce;->f:Ljava/io/BufferedWriter;

    iget-object v11, v2, Luce;->e:Ljava/io/BufferedWriter;

    iget-object v12, v2, Luce;->d:Ljava/nio/file/Path;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v1

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/OutputStreamWriter;

    invoke-direct {v9, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v11, Ljava/io/BufferedWriter;

    const/16 v1, 0x2000

    invoke-direct {v11, v9, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_1
    iget-object v1, v0, Lvce;->c:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lvce;->c()Lnce;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lk8b;->e:Lk8b;

    iput-wide v9, v3, Lnce;->a:J

    iput-object v12, v3, Lnce;->b:Ljava/lang/String;

    iput-object v13, v3, Lnce;->c:Lk8b;

    iput-object v4, v3, Lnce;->d:Ljava/lang/String;

    iput-object v1, v3, Lnce;->e:Ljava/lang/String;

    iput-object v8, v3, Lnce;->f:Ljava/lang/Throwable;

    invoke-virtual {v0, v11, v3}, Lvce;->f(Ljava/io/BufferedWriter;Lnce;)V

    invoke-interface {v6, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lvce;->k:Loh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgh1;

    invoke-direct {v3, v1}, Lgh1;-><init>(Loh1;)V

    move-object/from16 v1, p1

    move-object v9, v3

    move v3, v5

    move-object v10, v11

    :goto_1
    iput-object v1, v2, Luce;->d:Ljava/nio/file/Path;

    iput-object v11, v2, Luce;->e:Ljava/io/BufferedWriter;

    iput-object v10, v2, Luce;->f:Ljava/io/BufferedWriter;

    iput-object v9, v2, Luce;->g:Lgh1;

    iput v3, v2, Luce;->h:I

    iput v7, v2, Luce;->k:I

    invoke-virtual {v9, v2}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v13, Lf46;->a:Lf46;

    if-ne v12, v13, :cond_3

    return-object v13

    :cond_3
    move-object/from16 v19, v12

    move-object v12, v1

    move-object/from16 v1, v19

    :goto_2
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lgh1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnce;

    invoke-virtual {v0, v10, v1}, Lvce;->f(Ljava/io/BufferedWriter;Lnce;)V

    iget-object v13, v0, Lvce;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v13

    if-lez v13, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Some logs ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ") missed from save to file"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lvce;->d:Lx09;

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-interface {v14, v15, v4, v13}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lvce;->c()Lnce;

    move-result-object v14

    move-object/from16 v16, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    move/from16 v18, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    iput-wide v5, v14, Lnce;->a:J

    iput-object v7, v14, Lnce;->b:Ljava/lang/String;

    iput-object v15, v14, Lnce;->c:Lk8b;

    iput-object v4, v14, Lnce;->d:Ljava/lang/String;

    iput-object v13, v14, Lnce;->e:Ljava/lang/String;

    iput-object v8, v14, Lnce;->f:Ljava/lang/Throwable;

    invoke-virtual {v0, v10, v14}, Lvce;->f(Ljava/io/BufferedWriter;Lnce;)V

    move-object/from16 v5, v16

    invoke-interface {v5, v14}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v5, v6

    move/from16 v18, v7

    :goto_3
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->flush()V

    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0x80

    if-lt v3, v6, :cond_5

    invoke-static {v12}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v6

    const-wide/16 v13, 0x400

    div-long/2addr v6, v13

    iget-wide v13, v0, Lvce;->f:J

    cmp-long v3, v6, v13

    if-gtz v3, :cond_6

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v5, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v5

    move-object v1, v12

    move/from16 v7, v18

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v11, v8}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :goto_4
    move-object v1, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
