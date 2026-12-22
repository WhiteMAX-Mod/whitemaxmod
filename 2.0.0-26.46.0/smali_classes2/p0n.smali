.class public final Lp0n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[B


# instance fields
.field public final a:Lvof;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lggl;

.field public final g:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lp0n;->h:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x13t
        0x30t
        0x5at
        0x5ct
        0x61t
        0x68t
        0x77t
        0x73t
        0x6bt
        0x47t
        0x0t
        0x38t
        0x6ct
        0x46t
        0x13t
        0x13t
        0x13t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x65t
        0x64t
        0x5at
        0x4ft
        0x49t
        0x7ft
        0x56t
        0x59t
        0x75t
        0x50t
        0x65t
        0x7et
        0x72t
        0x6ft
        0x6et
        0x74t
        0x73t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x13t
        0x50t
        0x5at
        0x5at
        0x59t
        0x70t
        0x75t
        0x79t
        0x60t
        0x3et
        0x27t
        0x21t
        0x13t
        0x49t
        0x7ct
        0x7at
        0x73t
        0x5ft
        0x6ct
        0x5ft
        0x55t
        0x60t
        0x70t
        0x5at
        0x13t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lvof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lp0n;->a:Lvof;

    iput-object p2, p0, Lp0n;->b:Lbza;

    iput-object p3, p0, Lp0n;->c:Lbza;

    iput-object p4, p0, Lp0n;->d:Lbza;

    iput-object p5, p0, Lp0n;->e:Lbza;

    new-instance p2, Lrbm;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lrbm;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lp0n;->f:Lggl;

    new-instance p1, Lmrl;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lp0n;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lwh0;Lxh0;Ljava/lang/String;)Lo0n;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lwh0;->g:I

    iget v4, v1, Lwh0;->f:I

    iget-wide v5, v1, Lwh0;->c:J

    iget-object v7, v2, Lxh0;->a:Lrh0;

    iget-object v8, v2, Lxh0;->u:Ljava/lang/String;

    invoke-static {v8}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v9, v1, Lwh0;->e:Ljava/lang/String;

    invoke-static {v9}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v10, v0, Lp0n;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmn6;

    const/4 v11, 0x1

    invoke-virtual {v10, v2, v11}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v24

    if-nez v9, :cond_2

    if-eqz v8, :cond_0

    :goto_0
    move-object v15, v8

    goto :goto_1

    :cond_0
    if-eqz v24, :cond_1

    move-object/from16 v15, v24

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    move-object v15, v9

    :goto_1
    iget-object v8, v0, Lp0n;->g:Lggl;

    iget-object v9, v0, Lp0n;->a:Lvof;

    sget-object v10, Lcg7;->d:Lcg7;

    if-nez v15, :cond_3

    sget-object v0, Lo0n;->m:Lo0n;

    iget-wide v13, v1, Lwh0;->a:J

    iget v2, v1, Lwh0;->f:I

    iget v1, v1, Lwh0;->g:I

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v18

    sget-object v7, Lvf7;->b:Loo0;

    invoke-static {v5, v6, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v19

    invoke-virtual {v9, v4, v3}, Lvof;->a(II)Lz2i;

    move-result-object v25

    iget-object v15, v0, Lo0n;->b:Landroid/net/Uri;

    iget-wide v3, v0, Lo0n;->g:J

    iget-boolean v5, v0, Lo0n;->k:Z

    iget-object v0, v0, Lo0n;->l:[B

    new-instance v12, Lo0n;

    move-object/from16 v23, p3

    move-object/from16 v27, v0

    move/from16 v17, v1

    move/from16 v16, v2

    move-wide/from16 v21, v3

    move/from16 v26, v5

    invoke-direct/range {v12 .. v27}, Lo0n;-><init>(JLandroid/net/Uri;IIIJJLjava/lang/String;Landroid/net/Uri;Lz2i;Z[B)V

    return-object v12

    :cond_3
    iget v12, v1, Lwh0;->b:I

    const/4 v13, 0x2

    iget-object v14, v0, Lp0n;->c:Lbza;

    sget-object v11, Lrh0;->d:Lrh0;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    if-ne v12, v13, :cond_4

    if-ne v7, v11, :cond_4

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7c;

    invoke-virtual {v0}, Ll7c;->b()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->c:Lgtm;

    const-string v11, "app.media.load.video_messages"

    iget-object v7, v7, Ln3;->d:Lgza;

    invoke-virtual {v7, v11, v8}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v0, v7}, Ll7c;->a(I)Z

    move-result v11

    move/from16 v26, v11

    goto :goto_2

    :cond_4
    if-ne v7, v11, :cond_6

    iget-object v7, v0, Lp0n;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lubb;

    iget-object v11, v7, Lubb;->n1:Ld7a;

    sget-object v12, Lubb;->t1:[Lpwa;

    const/16 v13, 0x38

    aget-object v12, v12, v13

    invoke-virtual {v11, v7, v12}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll7c;

    invoke-virtual {v7}, Ll7c;->b()Lkhg;

    move-result-object v11

    iget-object v11, v11, Lkhg;->c:Lgtm;

    invoke-virtual {v11}, Lgtm;->n()I

    move-result v11

    invoke-virtual {v7, v11}, Ll7c;->a(I)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-wide v11, v1, Lwh0;->d:J

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    if-lez v7, :cond_6

    iget-object v0, v0, Lp0n;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    const/16 v7, 0xa

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v13, "app.video.auto.load.size"

    invoke-virtual {v0, v13, v7}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v18, 0x4130000000000000L    # 1048576.0

    mul-double v13, v13, v18

    invoke-static {v13, v14}, Lkk0;->F(D)I

    move-result v0

    int-to-long v13, v0

    cmp-long v0, v11, v13

    if-gtz v0, :cond_6

    :cond_5
    const/16 v26, 0x1

    goto :goto_2

    :cond_6
    move/from16 v26, v8

    :goto_2
    iget-object v0, v1, Lwh0;->t:[B

    iget-wide v13, v1, Lwh0;->a:J

    iget v7, v1, Lwh0;->f:I

    iget v1, v1, Lwh0;->g:I

    invoke-virtual/range {v17 .. v17}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v18

    sget-object v8, Lvf7;->b:Loo0;

    invoke-static {v5, v6, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v19

    invoke-virtual {v9, v4, v3}, Lvof;->a(II)Lz2i;

    move-result-object v25

    iget-wide v2, v2, Lxh0;->w:J

    if-eqz v0, :cond_7

    array-length v4, v0

    if-eqz v4, :cond_7

    :goto_3
    move-object/from16 v27, v0

    goto :goto_4

    :cond_7
    sget-object v0, Lp0n;->h:[B

    goto :goto_3

    :goto_4
    new-instance v12, Lo0n;

    const/16 v28, 0x400

    move-object/from16 v23, p3

    move/from16 v17, v1

    move-wide/from16 v21, v2

    move/from16 v16, v7

    invoke-direct/range {v12 .. v28}, Lo0n;-><init>(JLandroid/net/Uri;IIIJJLjava/lang/String;Landroid/net/Uri;Lz2i;Z[BI)V

    return-object v12
.end method
