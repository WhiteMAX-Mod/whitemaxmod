.class public final Ldb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lvwl;

.field public static u:Z

.field public static final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile w:Z

.field public static final x:I

.field public static y:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static z:I


# instance fields
.field public final a:Lbb1;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public g:[B

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:Z

.field public volatile k:Z

.field public final l:B

.field public final m:Ljava/io/File;

.field public n:I

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lic;

.field public volatile q:Z

.field public volatile r:Z

.field public s:Ljava/io/RandomAccessFile;

.field public t:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ldb1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lzra;->i:Lwhd;

    iget v0, v0, Lwhd;->f:I

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ldb1;->x:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lbb1;Lyab;IIZ)V
    .locals 13

    move/from16 v0, p4

    move/from16 v1, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ldb1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ldb1;->e:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ldb1;->h:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Ldb1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lic;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lic;-><init>(Ljava/lang/Object;B)V

    iput-object v4, p0, Ldb1;->p:Lic;

    iput-object p2, p0, Ldb1;->a:Lbb1;

    iput v0, p0, Ldb1;->b:I

    iput v1, p0, Ldb1;->c:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x64

    iput-byte v4, p0, Ldb1;->l:B

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ldb1;->y:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v4, :cond_0

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v6, Ldb1;->x:I

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Lkhd;

    const-string v4, "rlottie-bitmap"

    invoke-direct {v12, v4}, Lkhd;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x3c

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move v7, v6

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v5, Ldb1;->y:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    new-instance v4, Ljava/io/File;

    sget-object v5, Lzra;->i:Lwhd;

    iget-object v5, v5, Lwhd;->e:Luta;

    invoke-virtual {v5}, Luta;->a()Ljava/io/File;

    move-result-object v5

    const-string v6, "acache"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v5, Ldb1;->u:Z

    const/4 v6, 0x1

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    sput-boolean v6, Ldb1;->u:Z

    :cond_1
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_2

    const-string p1, "_nolimit"

    goto :goto_0

    :cond_2
    const-string p1, " "

    :goto_0
    const-string v8, ".pcache2"

    invoke-static {v7, p1, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, p0, Ldb1;->m:Ljava/io/File;

    const/high16 p1, 0x42700000    # 60.0f

    invoke-static {p1}, Ljm;->a(F)I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-static {p1}, Ljm;->a(F)I

    move-result p1

    if-lt v1, p1, :cond_4

    :cond_3
    move v6, v3

    :cond_4
    iput-boolean v6, p0, Ldb1;->f:Z

    sget-object p1, Lzra;->i:Lwhd;

    iget-object p1, p1, Lwhd;->h:Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    iput-boolean p1, p0, Ldb1;->k:Z

    iget-boolean p1, p0, Ldb1;->k:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v1, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Ldb1;->q:Z

    iget-boolean p1, p0, Ldb1;->q:Z

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    const/16 v0, 0x2710

    if-le p1, v0, :cond_5

    move p1, v3

    :cond_5
    invoke-virtual {p0, v1, p1}, Ldb1;->d(Ljava/io/RandomAccessFile;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_6

    iput-boolean v3, p0, Ldb1;->q:Z

    iput-boolean v3, p0, Ldb1;->k:Z

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq p1, v1, :cond_7

    invoke-virtual {p0}, Ldb1;->a()V

    :cond_7
    iput-object v1, p0, Ldb1;->s:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    :try_start_2
    iget-object p0, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq p0, v1, :cond_a

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Ldb1;->m:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iput-boolean v3, p0, Ldb1;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p0, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq p0, v1, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    iget-object p0, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq p0, v1, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_4
    throw p1

    :cond_a
    :goto_5
    return-void

    :cond_b
    iput-boolean v3, p0, Ldb1;->k:Z

    iput-boolean v3, p0, Ldb1;->q:Z

    return-void
.end method

.method public static c()V
    .locals 3

    sget v0, Ldb1;->z:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Ldb1;->z:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Ldb1;->z:I

    sget-object v0, Lone/me/rlottie/RLottieDrawable;->C1:Lc17;

    new-instance v1, Lwi;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwi;-><init>(B)V

    invoke-virtual {v0, v1}, Lc17;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 16

    move-object/from16 v1, p0

    const-string v10, "r"

    :try_start_0
    iget-object v0, v1, Ldb1;->m:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v3, v1, Ldb1;->m:Ljava/io/File;

    invoke-direct {v2, v3, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readBoolean()Z

    move-result v0

    iput-boolean v0, v1, Ldb1;->q:Z

    iget-boolean v0, v1, Ldb1;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    const/16 v3, 0x2710

    if-le v0, v3, :cond_0

    move v0, v14

    :cond_0
    if-lez v0, :cond_2

    invoke-virtual {v1, v2, v0}, Ldb1;->d(Ljava/io/RandomAccessFile;I)V

    invoke-virtual {v2, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, v1, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ldb1;->a()V

    :cond_1
    iput-object v2, v1, Ldb1;->s:Ljava/io/RandomAccessFile;

    iput-boolean v13, v1, Ldb1;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Ldb1;->s:Ljava/io/RandomAccessFile;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eq v0, v2, :cond_11

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto/16 :goto_a

    :cond_2
    :try_start_5
    iput-boolean v14, v1, Ldb1;->k:Z

    iput-boolean v14, v1, Ldb1;->q:Z

    :cond_3
    iget-boolean v0, v1, Ldb1;->q:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Ldb1;->m:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    iget-object v0, v1, Ldb1;->s:Ljava/io/RandomAccessFile;
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eq v0, v2, :cond_5

    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :catchall_1
    :try_start_8
    iget-object v2, v1, Ldb1;->m:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    iget-object v2, v1, Ldb1;->s:Ljava/io/RandomAccessFile;
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eq v2, v0, :cond_5

    if-eqz v0, :cond_5

    :try_start_a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_5
    :goto_0
    :try_start_b
    new-instance v7, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Ldb1;->m:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v7, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ldb1;->A:Lvwl;

    if-nez v0, :cond_6

    new-instance v0, Lvwl;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lvwl;-><init>(B)V

    sput-object v0, Ldb1;->A:Lvwl;

    :cond_6
    iget v2, v1, Ldb1;->c:I

    iget v3, v1, Ldb1;->b:I

    invoke-virtual {v0, v2, v3}, Lvwl;->c(II)V

    sget-object v0, Ldb1;->A:Lvwl;

    iget-object v2, v0, Lvwl;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [Landroid/graphics/Bitmap;

    iget-object v0, v0, Lvwl;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [Lnz9;

    sget v0, Ldb1;->x:I

    new-array v9, v0, [Ljava/util/concurrent/CountDownLatch;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v14}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    invoke-virtual {v7, v14}, Ljava/io/RandomAccessFile;->writeInt(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v1, Ldb1;->a:Lbb1;

    invoke-interface {v0}, Lbb1;->c()V

    move v4, v14

    move v6, v4

    :goto_1
    aget-object v0, v9, v4
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v0, :cond_7

    :try_start_c
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_2
    iget-object v0, v1, Ldb1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Ldb1;->a:Lbb1;

    aget-object v15, v3, v4

    invoke-interface {v0, v15}, Lbb1;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eq v0, v13, :cond_b

    move v3, v14

    :goto_3
    sget v0, Ldb1;->x:I

    if-ge v3, v0, :cond_9

    aget-object v0, v9, v3
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v0, :cond_8

    :try_start_e
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    long-to-int v0, v3

    new-instance v3, Loa7;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Loa7;-><init>(B)V

    invoke-static {v8, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    aget-object v3, v5, v14

    monitor-enter v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iput v14, v3, Lnz9;->b:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    aget-object v4, v5, v14

    invoke-virtual {v4, v3}, Lnz9;->q(I)V

    move v4, v14

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_a

    aget-object v6, v5, v14

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcb1;

    iget v9, v9, Lcb1;->c:I

    invoke-virtual {v6, v9}, Lnz9;->q(I)V

    aget-object v6, v5, v14

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcb1;

    iget v9, v9, Lcb1;->b:I

    invoke-virtual {v6, v9}, Lnz9;->q(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    aget-object v4, v5, v14

    iget-object v4, v4, Lnz9;->a:[B

    shl-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v7, v4, v14, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    aget-object v3, v5, v14

    monitor-enter v3
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iput v14, v3, Lnz9;->b:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    monitor-exit v3

    invoke-virtual {v7, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v7, v13}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    iget-object v0, v1, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ldb1;->a()V

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v2, v1, Ldb1;->m:Ljava/io/File;

    invoke-direct {v0, v2, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Ldb1;->s:Ljava/io/RandomAccessFile;

    iput-boolean v13, v1, Ldb1;->q:Z

    iput-boolean v13, v1, Ldb1;->k:Z
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto/16 :goto_b

    :goto_6
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_4
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    throw v0

    :catchall_5
    move-exception v0

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    aput-object v0, v9, v4

    sget-object v15, Ldb1;->y:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lza1;

    invoke-direct/range {v0 .. v9}, Lza1;-><init>(Ldb1;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/graphics/Bitmap;I[Lnz9;ILjava/io/RandomAccessFile;Ljava/util/ArrayList;[Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v15, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    sget v0, Ldb1;->x:I

    if-lt v4, v0, :cond_c

    move v4, v14

    :cond_c
    iget-object v0, v1, Ldb1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lsz8;->A0()Lxhd;

    move-result-object v0

    const-string v4, "cancelled cache generation"

    invoke-interface {v0, v4}, Lxhd;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_8
    sget v0, Ldb1;->x:I

    if-ge v14, v0, :cond_10

    aget-object v0, v9, v14
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    if-eqz v0, :cond_e

    :try_start_18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_9
    aget-object v0, v3, v14
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    if-eqz v0, :cond_f

    :try_start_1a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_3
    :cond_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_10
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    iget-object v0, v1, Ldb1;->a:Lbb1;

    invoke-interface {v0}, Lbb1;->e()V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_6
    :cond_11
    :goto_a
    iget-object v0, v1, Ldb1;->a:Lbb1;

    invoke-interface {v0}, Lbb1;->e()V

    return-void

    :catch_4
    move-exception v0

    :try_start_1c
    invoke-static {}, Lsz8;->A0()Lxhd;

    move-result-object v2

    invoke-interface {v2, v0}, Lxhd;->f(Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_5
    move-exception v0

    invoke-static {}, Lsz8;->A0()Lxhd;

    move-result-object v2

    invoke-interface {v2, v0}, Lxhd;->f(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_b
    iget-object v0, v1, Ldb1;->a:Lbb1;

    invoke-interface {v0}, Lbb1;->e()V

    return-void

    :catchall_7
    move-exception v0

    iget-object v1, v1, Ldb1;->a:Lbb1;

    invoke-interface {v1}, Lbb1;->e()V

    throw v0
.end method

.method public final d(Ljava/io/RandomAccessFile;I)V
    .locals 3

    if-eqz p2, :cond_0

    shl-int/lit8 v0, p2, 0x3

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    new-instance v1, Lcb1;

    invoke-direct {v1, v0}, Lcb1;-><init>(I)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v1, Lcb1;->c:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v1, Lcb1;->b:I

    iget-object v2, p0, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcb1;)[B
    .locals 5

    iget-boolean v0, p0, Ldb1;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rlottie-bg-pool"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Ldb1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ldb1;->g:[B

    :goto_1
    if-eqz v2, :cond_2

    array-length v3, v2

    iget v4, p1, Lcb1;->b:I

    if-lt v3, v4, :cond_2

    return-object v2

    :cond_2
    iget p1, p1, Lcb1;->b:I

    int-to-float p1, p1

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    new-array p1, p1, [B

    if-eqz v0, :cond_4

    sget-object v0, Ldb1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Ldb1;->w:Z

    if-nez v0, :cond_3

    sput-boolean v1, Ldb1;->w:Z

    iget-object p0, p0, Ldb1;->p:Lic;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Ljm;->d(Ljava/lang/Runnable;J)V

    :cond_3
    return-object p1

    :cond_4
    iput-object p1, p0, Ldb1;->g:[B

    return-object p1
.end method

.method public final f(ILandroid/graphics/Bitmap;)I
    .locals 7

    iget-boolean v0, p0, Ldb1;->j:Z

    const/4 v1, -0x1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v3, p0, Ldb1;->q:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Ldb1;->k:Z

    if-eqz v3, :cond_9

    :cond_0
    iget-boolean v3, p0, Ldb1;->q:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-nez v3, :cond_4

    :cond_1
    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v5, p0, Ldb1;->m:Ljava/io/File;

    const-string v6, "r"

    invoke-direct {v3, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readBoolean()Z

    move-result v5

    iput-boolean v5, p0, Ldb1;->q:Z

    iget-boolean v5, p0, Ldb1;->q:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v5

    invoke-virtual {p0, v3, v5}, Ldb1;->d(Ljava/io/RandomAccessFile;I)V

    :cond_2
    iget-object v5, p0, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_3

    iput-boolean v4, p0, Ldb1;->q:Z

    :cond_3
    iget-boolean v5, p0, Ldb1;->q:Z

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    return v1

    :cond_4
    iget-object v5, p0, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v5, p0, Ldb1;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcb1;

    iget v5, p1, Lcb1;->c:I

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p1}, Ldb1;->e(Lcb1;)[B

    move-result-object v5

    iget v6, p1, Lcb1;->b:I

    invoke-virtual {v3, v5, v4, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    iget-boolean v6, p0, Ldb1;->r:Z

    if-nez v6, :cond_6

    iget-object v6, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq v6, v3, :cond_5

    invoke-virtual {p0}, Ldb1;->a()V

    :cond_5
    iput-object v3, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    goto :goto_0

    :cond_6
    iput-object v2, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    move-object v3, v2

    :goto_0
    iget-object v6, p0, Ldb1;->t:Landroid/graphics/BitmapFactory$Options;

    if-nez v6, :cond_7

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v6, p0, Ldb1;->t:Landroid/graphics/BitmapFactory$Options;

    :cond_7
    iput-object p2, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iget p1, p1, Lcb1;->b:I

    invoke-static {v5, v4, p1, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object p1, p0, Ldb1;->t:Landroid/graphics/BitmapFactory$Options;

    iput-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v4

    :goto_1
    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-object v2, v3

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_2
    invoke-static {}, Lsz8;->A0()Lxhd;

    move-result-object p2

    invoke-interface {p2, p1}, Lxhd;->f(Ljava/lang/Throwable;)V

    iget p1, p0, Ldb1;->n:I

    add-int/2addr p1, v0

    iput p1, p0, Ldb1;->n:I

    const/16 p2, 0xa

    if-le p1, p2, :cond_8

    iput-boolean v0, p0, Ldb1;->j:Z

    :catch_1
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    iget-object p0, p0, Ldb1;->s:Ljava/io/RandomAccessFile;

    if-eq v2, p0, :cond_9

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_4
    return v1
.end method
