.class public final Lfle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4c;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhj8;

.field public final c:Ly5j;

.field public final d:Lqg8;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final g:Lyz7;

.field public final h:Lhni;

.field public final i:Lwil;

.field public final j:Losm;

.field public final k:Ljava/lang/String;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lggl;

.field public final p:Lggl;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyz7;Lhj8;Ly5j;Lhni;Lwil;Losm;Lbza;Lbza;Lbza;)V
    .locals 3

    iget-object v0, p3, Lhj8;->b:Lqg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lfle;->e:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lfle;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Lfle;->a:Landroid/content/Context;

    iput-object v0, p0, Lfle;->d:Lqg8;

    iput-object p3, p0, Lfle;->b:Lhj8;

    iput-object p4, p0, Lfle;->c:Ly5j;

    iput-object p2, p0, Lfle;->g:Lyz7;

    iput-object p5, p0, Lfle;->h:Lhni;

    iput-object p6, p0, Lfle;->i:Lwil;

    iput-object p7, p0, Lfle;->j:Losm;

    const-class p1, Lfle;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfle;->k:Ljava/lang/String;

    iput-object p8, p0, Lfle;->l:Lbza;

    iput-object p9, p0, Lfle;->m:Lbza;

    iput-object p10, p0, Lfle;->n:Lbza;

    new-instance p1, Lcle;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcle;-><init>(Lfle;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lfle;->o:Lggl;

    new-instance p1, Lcle;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcle;-><init>(Lfle;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lfle;->p:Lggl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lfle;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2e

    const/4 v3, 0x6

    invoke-static {p2, v2, v0, v3}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object p2, v1

    :cond_1
    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v1, ":"

    const-string v2, "_"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "//"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v2, "copyFromUri: generate file name from uri: uri = %s, generated name = %s"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "vf1"

    invoke-static {v4, v2, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lfle;->b:Lhj8;

    invoke-virtual {v2, v1, p2}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iget-object p0, p0, Lfle;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0}, Lvf1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lreb;->f:Lreb;

    invoke-static/range {p1 .. p1}, Lvf1;->o(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v0, Lfle;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "getAvailableQualitiesForVideo: can\'t parse uri->"

    move-object/from16 v5, p1

    invoke-static {v4, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v4, v0, Lfle;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ledh;

    iget-object v5, v0, Lfle;->n:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkdn;

    invoke-virtual {v5}, Lkdn;->b()Lwch;

    move-result-object v5

    iget-object v0, v0, Lfle;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdn;

    iget-object v0, v0, Lkdn;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->J2:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0xbb

    aget-object v7, v6, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-double v8, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    sget-object v0, Lur7;->a:Lur7;

    sget-object v10, Lreb;->d:Lreb;

    iget-object v11, v4, Ledh;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labn;

    invoke-virtual {v11, v2}, Labn;->a(Landroid/net/Uri;)Lzan;

    move-result-object v13

    if-nez v13, :cond_3

    iget-object v1, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_49

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "Can\'t fetch video params, return empty qualities"

    invoke-virtual {v2, v10, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    iget-wide v11, v13, Lzan;->a:J

    const/16 v2, 0x20

    shr-long v14, v11, v2

    long-to-int v14, v14

    if-eqz v14, :cond_48

    const-wide v20, 0xffffffffL

    and-long v11, v11, v20

    long-to-int v11, v11

    if-eqz v11, :cond_48

    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v10}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "getAllowedQualitiesByUri: retrieved video params -> "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v10, v0, v12, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide v11, v13, Lzan;->a:J

    shr-long v14, v11, v2

    long-to-int v0, v14

    and-long v11, v11, v20

    long-to-int v11, v11

    sget-object v12, Lwch;->m:Lhw7;

    invoke-virtual {v4, v0, v11, v12}, Ledh;->b(IILjava/util/List;)Lwch;

    move-result-object v0

    iget-wide v14, v13, Lzan;->a:J

    move-wide/from16 v22, v8

    const/16 p0, 0x0

    and-long v7, v14, v20

    long-to-int v7, v7

    shr-long/2addr v14, v2

    long-to-int v8, v14

    if-le v7, v8, :cond_5

    const/16 v16, 0x1

    goto :goto_0

    :cond_5
    move/from16 v16, p0

    :goto_0
    if-eqz v16, :cond_6

    move/from16 v43, v8

    move v8, v7

    move/from16 v7, v43

    :cond_6
    iget-object v11, v13, Lzan;->d:Ljava/lang/Float;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lk49;->F(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_1
    move/from16 v17, v11

    goto :goto_2

    :cond_7
    const/high16 v11, 0x41f00000    # 30.0f

    goto :goto_1

    :goto_2
    iget v11, v13, Lzan;->b:I

    if-lez v11, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Lcdh;->b:Lcdh;

    new-instance v15, Lb5f;

    invoke-direct {v15, v11, v14}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v11, v12

    goto :goto_4

    :cond_8
    iget-object v11, v13, Lzan;->e:Ljava/lang/Float;

    if-eqz v11, :cond_a

    invoke-static {v11}, Lk49;->F(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-wide v14, v13, Lzan;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lk49;->G(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/16 v18, 0x3

    shl-long v14, v14, v18

    long-to-float v14, v14

    div-float/2addr v14, v11

    float-to-long v14, v14

    const-wide/32 v18, 0x7fffffff

    cmp-long v11, v14, v18

    if-lez v11, :cond_9

    move-wide/from16 v14, v18

    :cond_9
    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-gtz v11, :cond_b

    :cond_a
    move-object v14, v3

    :cond_b
    if-eqz v14, :cond_c

    sget-object v11, Lcdh;->c:Lcdh;

    new-instance v15, Lb5f;

    invoke-direct {v15, v14, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget v11, v0, Lwch;->e:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Lcdh;->d:Lcdh;

    new-instance v15, Lb5f;

    invoke-direct {v15, v11, v14}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    new-instance v12, Lddh;

    invoke-static {v8, v7}, Lfia;->a(II)J

    move-result-wide v7

    iget-object v14, v15, Lb5f;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v14, v15, Lb5f;->b:Ljava/lang/Object;

    move-object/from16 v19, v14

    check-cast v19, Lcdh;

    move-wide v14, v7

    invoke-direct/range {v12 .. v19}, Lddh;-><init>(Lzan;JZFILcdh;)V

    move/from16 v7, v17

    move/from16 v8, v18

    iget-object v13, v4, Ledh;->a:Ljava/lang/String;

    move/from16 p1, v2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "getAllowedQualities: normalized->"

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", max->"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v10, v13, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const/16 v16, 0x1

    :goto_5
    shr-long v2, v14, p1

    long-to-int v2, v2

    move-wide/from16 v18, v14

    int-to-long v13, v2

    move-wide/from16 v24, v13

    and-long v13, v18, v20

    long-to-int v3, v13

    int-to-long v13, v3

    mul-long v13, v13, v24

    move-object v3, v6

    float-to-double v6, v7

    const-wide/16 v18, 0x0

    cmp-long v9, v13, v18

    if-lez v9, :cond_10

    const-wide/16 v18, 0x0

    cmpg-double v9, v6, v18

    if-lez v9, :cond_10

    int-to-double v8, v8

    long-to-double v13, v13

    mul-double/2addr v13, v6

    div-double/2addr v8, v13

    iget-object v6, v4, Ledh;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc8;

    check-cast v6, Lf4g;

    iget-object v6, v6, Lf4g;->a:Le4g;

    iget-object v6, v6, Le4g;->D2:La4g;

    const/16 v7, 0xb5

    aget-object v3, v3, v7

    invoke-virtual {v6, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8c;

    iget-wide v6, v3, Lx8c;->g:D

    cmpl-double v3, v8, v6

    iget-object v6, v4, Ledh;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const-string v13, "isOverCompressed: bppf->"

    if-ltz v3, :cond_e

    if-eqz v7, :cond_11

    invoke-virtual {v7, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " greater threshold"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v7, v10, v6, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " less then threshold"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v7, v10, v6, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move/from16 v3, v16

    goto :goto_7

    :cond_10
    iget-object v3, v4, Ledh;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "isOverCompressed: unreachable state - invalid normalized params"

    const/4 v9, 0x0

    invoke-virtual {v6, v10, v3, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    move/from16 v3, p0

    :goto_7
    const-string v6, "getAllowedQualities: result->"

    if-nez v5, :cond_13

    if-eqz v3, :cond_13

    invoke-static {v0, v12}, Ledh;->a(Lwch;Lddh;)Lbdh;

    move-result-object v0

    iget-object v1, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v10, v1, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    if-eqz v3, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lwch;

    int-to-double v13, v2

    invoke-virtual {v9}, Lwch;->d()J

    move-result-wide v18

    move-wide/from16 v24, v13

    shr-long v13, v18, p1

    long-to-int v9, v13

    int-to-double v13, v9

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v18, v18, v22

    mul-double v18, v18, v13

    cmpg-double v9, v24, v18

    if-gtz v9, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    move-object v7, v3

    check-cast v7, Lwch;

    invoke-virtual {v7}, Lwch;->d()J

    move-result-wide v7

    shr-long v7, v7, p1

    long-to-int v7, v7

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lwch;

    invoke-virtual {v9}, Lwch;->d()J

    move-result-wide v13

    shr-long v13, v13, p1

    long-to-int v9, v13

    if-le v7, v9, :cond_18

    move-object v3, v8

    move v7, v9

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_17

    :cond_19
    :goto_9
    move-object v2, v3

    check-cast v2, Lwch;

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_1d

    iget-short v3, v2, Lwch;->d:S

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-short v7, v0, Lwch;->d:S

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1b

    move-object v3, v2

    goto :goto_b

    :cond_1b
    move-object v3, v0

    :goto_b
    if-eqz v5, :cond_1c

    iget-short v7, v3, Lwch;->d:S

    iget-short v8, v5, Lwch;->d:S

    if-le v7, v8, :cond_1c

    move-object v3, v5

    :cond_1c
    iget-short v7, v3, Lwch;->d:S

    iget-short v8, v2, Lwch;->d:S

    if-ge v7, v8, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    iget-object v7, v4, Ledh;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v10}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "getAllowedQualities: original->"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", lowest original->"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v8, v10, v7, v9, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v4, Ledh;->d:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwch;

    if-nez v5, :cond_20

    if-eq v9, v0, :cond_24

    iget-object v13, v4, Ledh;->d:Ljava/util/Set;

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    goto :goto_e

    :cond_20
    iget-short v13, v9, Lwch;->d:S

    iget-short v14, v5, Lwch;->d:S

    if-gt v13, v14, :cond_22

    if-eq v9, v3, :cond_24

    if-eqz v2, :cond_21

    iget-short v14, v2, Lwch;->d:S

    if-ge v13, v14, :cond_22

    :cond_21
    if-eq v9, v0, :cond_24

    if-eq v9, v5, :cond_24

    iget-object v14, v4, Ledh;->e:Lwch;

    iget-short v14, v14, Lwch;->d:S

    if-ge v13, v14, :cond_24

    :cond_22
    iget-object v13, v4, Ledh;->a:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_23

    invoke-virtual {v14, v10}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_23

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v0

    const-string v0, "getAllowedQualities: no need to check candidate->"

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v14, v10, v13, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_23
    move-object/from16 v18, v0

    :goto_d
    move-object/from16 v19, v2

    move-object v15, v3

    move-object/from16 v38, v5

    move-object/from16 v41, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    move-object v11, v7

    goto/16 :goto_1c

    :cond_24
    :goto_e
    move-object/from16 v18, v0

    if-ne v9, v3, :cond_25

    invoke-static {v9, v12}, Ledh;->a(Lwch;Lddh;)Lbdh;

    move-result-object v0

    move-object/from16 v19, v2

    move-object v15, v3

    move-object/from16 v38, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    goto/16 :goto_1b

    :cond_25
    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_26

    invoke-virtual {v13, v10}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_26

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "buildTranscodedQuality: for->"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v13, v10, v0, v14, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-virtual {v9}, Lwch;->d()J

    move-result-wide v13

    move-object v0, v2

    move-object v15, v3

    iget-wide v2, v12, Lddh;->b:J

    move-object/from16 v19, v0

    new-instance v0, Lzch;

    invoke-direct {v0, v13, v14}, Lzch;-><init>(J)V

    move-object/from16 v38, v5

    new-instance v5, Lzch;

    invoke-direct {v5, v2, v3}, Lzch;-><init>(J)V

    const/4 v2, 0x2

    new-array v3, v2, [Lv59;

    sget-object v22, Lxch;->h:Lxch;

    aput-object v22, v3, p0

    sget-object v22, Lych;->h:Lych;

    aput-object v22, v3, v16

    move-object/from16 v22, v3

    move/from16 v3, p0

    :goto_f
    if-ge v3, v2, :cond_27

    aget-object v2, v22, v3

    invoke-interface {v2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v2, v5}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-static {v0, v2}, Lj9i;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-nez v0, :cond_28

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v25

    const/4 v2, 0x2

    goto :goto_f

    :cond_27
    move/from16 v0, p0

    :cond_28
    if-lez v0, :cond_2b

    iget-byte v0, v9, Lwch;->b:B

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v11}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwch;

    if-eqz v0, :cond_2b

    shr-long v13, v13, p1

    long-to-int v2, v13

    iget-wide v13, v12, Lddh;->b:J

    shr-long v13, v13, p1

    long-to-int v3, v13

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v0}, Lwch;->d()J

    move-result-wide v13

    shr-long v13, v13, p1

    long-to-int v0, v13

    iget-wide v13, v12, Lddh;->b:J

    shr-long v13, v13, p1

    long-to-int v3, v13

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_2b

    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "buildTranscodedQuality: skip bigger quality cuz it is not nearest"

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    :cond_2a
    :goto_10
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v9}, Lwch;->d()J

    move-result-wide v2

    iget-wide v13, v12, Lddh;->b:J

    new-instance v0, Lzch;

    invoke-direct {v0, v2, v3}, Lzch;-><init>(J)V

    new-instance v2, Lzch;

    invoke-direct {v2, v13, v14}, Lzch;-><init>(J)V

    const/4 v3, 0x2

    new-array v5, v3, [Lv59;

    sget-object v13, Lxch;->h:Lxch;

    aput-object v13, v5, p0

    sget-object v13, Lych;->h:Lych;

    aput-object v13, v5, v16

    move/from16 v13, p0

    :goto_11
    if-ge v13, v3, :cond_2c

    aget-object v14, v5, v13

    invoke-interface {v14, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v14, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Comparable;

    invoke-static {v3, v14}, Lj9i;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-nez v3, :cond_2d

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    goto :goto_11

    :cond_2c
    move/from16 v3, p0

    :cond_2d
    if-gez v3, :cond_2e

    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "shouldTranscode: original check failed cuz video greater than quality by size"

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2e
    iget v0, v9, Lwch;->e:I

    iget v2, v12, Lddh;->e:I

    iget-object v3, v4, Ledh;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-ge v0, v2, :cond_41

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v10}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "shouldTranscode: original check failed cuz video bitrate greater than quality"

    const/4 v13, 0x0

    invoke-virtual {v5, v10, v3, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_12
    iget-wide v2, v12, Lddh;->b:J

    shr-long v13, v2, p1

    long-to-int v0, v13

    int-to-double v13, v0

    and-long v2, v2, v20

    long-to-int v2, v2

    move-wide/from16 v22, v13

    int-to-double v13, v2

    div-double v13, v22, v13

    invoke-virtual {v9}, Lwch;->d()J

    move-result-wide v22

    move-wide/from16 v24, v13

    shr-long v13, v22, p1

    long-to-int v3, v13

    int-to-double v13, v3

    div-double v13, v13, v24

    invoke-static {v13, v14}, Lkk0;->F(D)I

    move-result v5

    iget-object v13, v4, Ledh;->a:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_30

    invoke-virtual {v14, v10}, Lzke;->c(Lreb;)Z

    move-result v22

    if-eqz v22, :cond_30

    move-object/from16 v39, v8

    const-string v8, "fitSizeInsideQuality: targetW->"

    move-object/from16 v40, v11

    const-string v11, ", targetH->"

    invoke-static {v3, v5, v8, v11}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v14, v10, v13, v8, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_30
    move-object/from16 v39, v8

    move-object/from16 v40, v11

    :goto_13
    const/4 v8, 0x4

    if-lt v3, v8, :cond_31

    rem-int/lit8 v11, v3, 0x4

    sub-int/2addr v3, v11

    :cond_31
    if-le v3, v0, :cond_32

    move v3, v0

    :cond_32
    if-lt v5, v8, :cond_33

    rem-int/lit8 v8, v5, 0x4

    sub-int/2addr v5, v8

    :cond_33
    if-le v5, v2, :cond_34

    move v5, v2

    :cond_34
    invoke-static {v3, v5}, Lfia;->a(II)J

    move-result-wide v13

    iget-object v3, v4, Ledh;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_35

    invoke-virtual {v5, v10}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_35

    move-object v8, v6

    move-object v11, v7

    shr-long v6, v13, p1

    long-to-int v6, v6

    move-object/from16 v41, v8

    and-long v7, v13, v20

    long-to-int v7, v7

    const-string v8, "fitSizeInsideQuality: alignedW->"

    move-object/from16 v42, v11

    const-string v11, ", alignedH->"

    invoke-static {v6, v7, v8, v11}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v5, v10, v3, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_35
    move-object/from16 v41, v6

    move-object/from16 v42, v7

    :goto_14
    shr-long v5, v13, p1

    long-to-int v3, v5

    if-lez v3, :cond_37

    and-long v5, v13, v20

    long-to-int v5, v5

    if-lez v5, :cond_37

    if-gt v3, v0, :cond_36

    if-gt v5, v2, :cond_36

    new-instance v0, Lzch;

    invoke-direct {v0, v13, v14}, Lzch;-><init>(J)V

    goto :goto_16

    :cond_36
    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "fitSizeInsideQuality: fitting went wrong, aligned is greater"

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_37
    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "fitSizeInsideQuality: aligned is invalid"

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_15
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_39

    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "buildTranscodedQuality: skip quality cuz fitting size goes wrong"

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_39
    iget-wide v2, v0, Lzch;->a:J

    iget v5, v12, Lddh;->e:I

    if-gez v5, :cond_3a

    iget-object v2, v4, Ledh;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const-string v5, "calculateTargetVideoBitrate: invalid videoBitrate"

    const/4 v13, 0x0

    invoke-virtual {v3, v1, v2, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_3a
    iget-wide v6, v12, Lddh;->b:J

    shr-long v13, v6, p1

    long-to-int v8, v13

    int-to-long v13, v8

    and-long v6, v6, v20

    long-to-int v6, v6

    int-to-long v6, v6

    mul-long/2addr v13, v6

    shr-long v6, v2, p1

    long-to-int v6, v6

    int-to-long v6, v6

    and-long v2, v2, v20

    long-to-int v2, v2

    int-to-long v2, v2

    mul-long/2addr v6, v2

    long-to-double v2, v13

    long-to-double v6, v6

    div-double/2addr v2, v6

    int-to-double v5, v5

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Lkk0;->F(D)I

    move-result v2

    iget-object v3, v4, Ledh;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3b

    invoke-virtual {v5, v10}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const-string v6, "calculateTargetVideoBitrate: target bitrate -> "

    invoke-static {v2, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v5, v10, v3, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v2, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v9, Lwch;->e:I

    if-le v2, v3, :cond_3d

    move v2, v3

    :cond_3d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_18

    :cond_3e
    :goto_17
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_3f

    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "buildTranscodedQuality: skip quality cuz calc bitrate goes wrong"

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_3f
    iget-boolean v3, v12, Lddh;->c:Z

    iget-wide v5, v0, Lzch;->a:J

    if-eqz v3, :cond_40

    and-long v7, v5, v20

    long-to-int v0, v7

    shr-long v5, v5, p1

    :goto_19
    long-to-int v3, v5

    move/from16 v24, v0

    move/from16 v25, v3

    goto :goto_1a

    :cond_40
    shr-long v7, v5, p1

    long-to-int v0, v7

    and-long v5, v5, v20

    goto :goto_19

    :goto_1a
    iget-object v0, v12, Lddh;->a:Lzan;

    iget-wide v5, v0, Lzan;->c:J

    long-to-double v5, v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v7, v0

    mul-double/2addr v5, v7

    iget v0, v12, Lddh;->e:I

    int-to-double v7, v0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lkk0;->H(D)J

    move-result-wide v27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget-object v0, v12, Lddh;->a:Lzan;

    iget v2, v0, Lzan;->b:I

    iget-wide v5, v0, Lzan;->a:J

    and-long v7, v5, v20

    long-to-int v3, v7

    shr-long v5, v5, p1

    long-to-int v5, v5

    iget v6, v12, Lddh;->d:F

    iget-object v7, v0, Lzan;->f:Ljava/lang/Float;

    iget-object v8, v0, Lzan;->g:Ljava/lang/Integer;

    iget-object v0, v0, Lzan;->h:Ljava/lang/Integer;

    iget-object v11, v12, Lddh;->f:Lcdh;

    iget-byte v11, v11, Lcdh;->a:B

    new-instance v22, Lbdh;

    const/16 v29, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v36, v0

    move/from16 v32, v2

    move/from16 v31, v3

    move/from16 v30, v5

    move/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v37}, Lbdh;-><init>(Lwch;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v22

    goto :goto_1b

    :cond_41
    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    if-eqz v5, :cond_42

    invoke-virtual {v5, v10}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "buildTranscodedQuality: no need for transcoding video"

    const/4 v13, 0x0

    invoke-virtual {v5, v10, v3, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    invoke-static {v9, v12}, Ledh;->a(Lwch;Lddh;)Lbdh;

    move-result-object v0

    :goto_1b
    iget-object v2, v4, Ledh;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-nez v0, :cond_44

    if-eqz v3, :cond_43

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "getAllowedQualities: no need to apply candidate->"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v3, v10, v2, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    move-object/from16 v11, v42

    goto :goto_1c

    :cond_44
    if-eqz v3, :cond_45

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_45

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAllowedQualities: adding candidate->"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v3, v10, v2, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    move-object/from16 v11, v42

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c
    move-object v7, v11

    move-object v3, v15

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v38

    move-object/from16 v8, v39

    move-object/from16 v11, v40

    move-object/from16 v6, v41

    goto/16 :goto_c

    :cond_46
    move-object/from16 v41, v6

    move-object v11, v7

    iget-object v0, v4, Ledh;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_47

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v8, v41

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v10, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    return-object v11

    :cond_48
    iget-object v2, v4, Ledh;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_49

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "Can\'t work with empty video, return empty qualitues"

    const/4 v13, 0x0

    invoke-virtual {v3, v1, v2, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ls06;
    .locals 1

    iget-object v0, p0, Lfle;->a:Landroid/content/Context;

    iget-object p0, p0, Lfle;->d:Lqg8;

    invoke-static {v0, p1, p0}, Lvf1;->d(Landroid/content/Context;Ljava/lang/String;Lqg8;)Ls06;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lfle;->d:Lqg8;

    iget-object v2, p0, Lfle;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lvf1;->h(Landroid/content/Context;Landroid/net/Uri;Lqg8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf2q;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "process: failed to get path from uri: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fle"

    invoke-static {v1, v0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf2q;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "process: failed to get path with copy"

    invoke-static {v1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lfle;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfle;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lq41;

    invoke-direct {v0, p0, v1}, Lq41;-><init>(Lfle;B)V

    iget-object p0, p0, Lfle;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    return-void
.end method

.method public final g(Ljava/lang/String;ZLy2g;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p0

    invoke-static {p1}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object p1

    sget-object p2, Lqkg;->c:Lqkg;

    invoke-virtual {p0, p1, p3, p2}, Lz2a;->h(Lu3a;Ly2g;Lqkg;)Lv0;

    return-void

    :cond_0
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object p0

    invoke-static {p1}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    return-void
.end method

.method public final h(Ljava/lang/String;Lbdh;)Le0c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lfle;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->D2:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0xb5

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8c;

    iget-object v0, v0, Lfle;->a:Landroid/content/Context;

    invoke-static {v0}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    iget-object v0, v2, Lx8c;->f:Lw8c;

    iget v0, v0, Lw8c;->c:I

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v2, Lx8c;->f:Lw8c;

    iget v0, v0, Lw8c;->b:I

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lx8c;->f:Lw8c;

    iget v0, v0, Lw8c;->a:I

    goto :goto_0

    :goto_1
    iget-boolean v0, v2, Lx8c;->a:Z

    iget-boolean v4, v2, Lx8c;->c:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string v0, "video/mp4"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    new-instance v4, Ld0c;

    move v6, v5

    iget v5, v1, Lbdh;->b:I

    move v7, v6

    iget v6, v1, Lbdh;->c:I

    move v9, v7

    iget v7, v1, Lbdh;->d:I

    if-eqz v0, :cond_3

    if-le v6, v5, :cond_3

    move v9, v3

    :cond_3
    iget-boolean v10, v2, Lx8c;->b:Z

    iget-boolean v11, v2, Lx8c;->h:Z

    iget-boolean v12, v2, Lx8c;->i:Z

    const/16 v13, 0x1b0

    invoke-direct/range {v4 .. v13}, Ld0c;-><init>(IIIIZZZZI)V

    return-object v4

    :cond_4
    move v0, v4

    move v9, v5

    new-instance v4, Lc0c;

    iget v5, v1, Lbdh;->b:I

    iget v6, v1, Lbdh;->c:I

    iget v7, v1, Lbdh;->d:I

    if-eqz v0, :cond_5

    if-le v6, v5, :cond_5

    move v10, v3

    goto :goto_2

    :cond_5
    move v10, v9

    :goto_2
    iget-boolean v12, v2, Lx8c;->b:Z

    iget-boolean v13, v2, Lx8c;->h:Z

    iget-boolean v14, v2, Lx8c;->i:Z

    const/16 v15, 0x1d0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v15}, Lc0c;-><init>(IIIIIZZZZZI)V

    return-object v4
.end method

.method public final i(Ljava/lang/String;)Lyan;
    .locals 8

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/16 v0, 0x200

    iget-object v1, p0, Lfle;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lfip;->d(Landroid/content/Context;Landroid/net/Uri;I)Lvi3;

    move-result-object p1

    iget-object v0, p1, Lvi3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lfle;->b:Lhj8;

    invoke-virtual {v2}, Lhj8;->o()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lfle;->c:Ly5j;

    sget v2, Lh59;->f:I

    :try_start_0
    check-cast p0, Lg4g;

    invoke-virtual {p0}, Lg4g;->l()I

    move-result p0

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, p0, v2}, Lh59;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p1, Lvi3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    if-nez v0, :cond_1

    const/16 v0, 0x1e0

    :cond_1
    move v3, v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-nez p0, :cond_2

    const/16 p0, 0x10e

    :cond_2
    move v4, p0

    new-instance v2, Lyan;

    iget-wide v5, p1, Lvi3;->a:J

    invoke-direct/range {v2 .. v7}, Lyan;-><init>(IIJLjava/lang/String;)V

    return-object v2
.end method

.method public final j(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;FFLbdh;ZLdle;)Ld1m;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lfle;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->D2:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0xb5

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8c;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "fle"

    if-eqz v3, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "transformMedia, config->"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v3, Lm8c;

    iget-object v6, v0, Lfle;->a:Landroid/content/Context;

    invoke-direct {v3, v6}, Lm8c;-><init>(Landroid/content/Context;)V

    iget-object v6, v3, Lm8c;->b:Ljava/util/ArrayList;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p3

    iput-object v6, v3, Lm8c;->c:Ljava/lang/String;

    move/from16 v6, p4

    iput v6, v3, Lm8c;->e:F

    move/from16 v6, p5

    iput v6, v3, Lm8c;->f:F

    move/from16 v6, p7

    iput-boolean v6, v3, Lm8c;->h:Z

    iget-boolean v6, v2, Lx8c;->d:Z

    iput-boolean v6, v3, Lm8c;->k:Z

    iget-boolean v6, v2, Lx8c;->e:Z

    iput-boolean v6, v3, Lm8c;->l:Z

    move-object/from16 v6, p8

    iput-object v6, v3, Lm8c;->m:Lr8c;

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    invoke-virtual {v0, v6, v7}, Lfle;->h(Ljava/lang/String;Lbdh;)Le0c;

    move-result-object v6

    iput-object v6, v3, Lm8c;->d:Lzip;

    invoke-virtual {v3}, Lm8c;->a()Lh9c;

    move-result-object v7

    invoke-virtual {v7}, Lh9c;->v()Lc9c;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    instance-of v10, v7, La9c;

    if-eqz v10, :cond_b

    const/4 v12, 0x3

    if-ge v9, v12, :cond_b

    move-object v13, v7

    check-cast v13, La9c;

    iget-object v14, v13, La9c;->g:Lo8c;

    iget-boolean v15, v2, Lx8c;->j:Z

    move-object/from16 v16, v4

    const/4 v4, -0x1

    if-eqz v15, :cond_1

    const/4 v15, 0x2

    goto :goto_1

    :cond_1
    move v15, v4

    :goto_1
    const/4 v11, 0x1

    filled-new-array {v8, v11, v15}, [I

    move-result-object v15

    move v11, v8

    :goto_2
    if-ge v11, v12, :cond_b

    aget v12, v15, v11

    if-eq v12, v4, :cond_a

    iget v4, v14, Lo8c;->a:I

    invoke-static {v4, v12}, Lok6;->s(II)Z

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 v9, v9, 0x1

    iget-object v4, v13, La9c;->g:Lo8c;

    iget v7, v4, Lo8c;->a:I

    invoke-static {v7, v8}, Lok6;->s(II)Z

    move-result v7

    if-eqz v7, :cond_4

    instance-of v7, v6, Lc0c;

    const/16 v10, 0xe7f

    if-eqz v7, :cond_2

    check-cast v6, Lc0c;

    invoke-static {v6, v10}, Lc0c;->s(Lc0c;I)Lc0c;

    move-result-object v6

    goto :goto_3

    :cond_2
    instance-of v7, v6, Ld0c;

    if-eqz v7, :cond_3

    check-cast v6, Ld0c;

    invoke-static {v6, v10}, Ld0c;->s(Ld0c;I)Ld0c;

    move-result-object v6

    goto :goto_3

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v16

    :cond_4
    :goto_3
    iget v7, v4, Lo8c;->a:I

    const/4 v12, 0x1

    invoke-static {v7, v12}, Lok6;->s(II)Z

    move-result v7

    if-eqz v7, :cond_7

    instance-of v7, v6, Lc0c;

    const/16 v10, 0xdff

    if-eqz v7, :cond_5

    check-cast v6, Lc0c;

    invoke-static {v6, v10}, Lc0c;->s(Lc0c;I)Lc0c;

    move-result-object v6

    goto :goto_4

    :cond_5
    instance-of v7, v6, Ld0c;

    if-eqz v7, :cond_6

    check-cast v6, Ld0c;

    invoke-static {v6, v10}, Ld0c;->s(Ld0c;I)Ld0c;

    move-result-object v6

    goto :goto_4

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v16

    :cond_7
    :goto_4
    iget v4, v4, Lo8c;->a:I

    const/4 v7, 0x2

    invoke-static {v4, v7}, Lok6;->s(II)Z

    move-result v4

    if-eqz v4, :cond_8

    const-wide/32 v10, 0xea60

    iput-wide v10, v3, Lm8c;->p:J

    :cond_8
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v13, La9c;->g:Lo8c;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "transformMedia, retry #"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " after fallback="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v16

    invoke-virtual {v4, v1, v5, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v6, v3, Lm8c;->d:Lzip;

    invoke-virtual {v3}, Lm8c;->a()Lh9c;

    move-result-object v4

    invoke-virtual {v4}, Lh9c;->v()Lc9c;

    move-result-object v7

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v4, -0x1

    const/4 v12, 0x3

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_b
    instance-of v2, v7, Lb9c;

    if-eqz v2, :cond_d

    new-instance v17, Ld1m;

    move-object v0, v7

    check-cast v0, Lb9c;

    iget-object v1, v0, Lc9c;->e:Ld9c;

    invoke-virtual {v1}, Ld9c;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long v19, v1, v3

    iget-wide v1, v7, Lc9c;->c:J

    invoke-virtual {v0}, Lb9c;->a()Ln48;

    move-result-object v3

    iget v3, v3, Ln48;->l:I

    invoke-virtual {v0}, Lb9c;->a()Ln48;

    move-result-object v4

    iget v4, v4, Ln48;->k:I

    invoke-virtual {v0}, Lb9c;->a()Ln48;

    move-result-object v5

    iget v5, v5, Ln48;->i:I

    invoke-virtual {v0}, Lb9c;->a()Ln48;

    invoke-virtual {v0}, Lb9c;->a()Ln48;

    move-result-object v0

    iget-object v0, v0, Ln48;->n:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "unknown"

    :cond_c
    move-object/from16 v26, v0

    const/16 v18, 0x1

    move-wide/from16 v21, v1

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v17 .. v26}, Ld1m;-><init>(ZJJIIILjava/lang/String;)V

    return-object v17

    :cond_d
    if-eqz v10, :cond_f

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "transformMedia, failed after "

    const-string v4, " retries"

    invoke-static {v9, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v5, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Lfle;->g:Lyz7;

    new-instance v1, Lyab;

    check-cast v7, La9c;

    iget-object v2, v7, La9c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-direct {v1, v3, v2, v7}, Lyab;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    check-cast v0, Llie;

    invoke-virtual {v0, v1}, Llie;->a(Ljava/lang/Throwable;)V

    new-instance v2, Ld1m;

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ld1m;-><init>(ZJJIIILjava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {}, Lu3i;->n()V

    const/16 v16, 0x0

    return-object v16
.end method
