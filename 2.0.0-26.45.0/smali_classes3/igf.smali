.class public final Ligf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lvsa;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "_id"

    const-string v1, "lookup"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ligf;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ligf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ligf;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ligf;->b:Landroid/content/Context;

    iput-object p2, p0, Ligf;->c:Lvsa;

    const-string v9, "photo_uri"

    const-string v10, "photo_thumb_uri"

    const-string v0, "contact_id"

    const-string v1, "mimetype"

    const-string v2, "data2"

    const-string v3, "data3"

    const-string v4, "data5"

    const-string v5, "is_primary"

    const-string v6, "_id"

    const-string v7, "data1"

    const-string v8, "display_name"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ligf;->d:[Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/ContentResolver;I)Ljava/lang/String;
    .locals 6

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Ligf;->e:[Ljava/lang/String;

    const-string v3, "_id = ?"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "lookup"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Lii8;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lped;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p10

    instance-of v1, v0, Lfgf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfgf;

    iget v2, v1, Lfgf;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfgf;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfgf;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lfgf;-><init>(Ligf;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lfgf;->q:Ljava/lang/Object;

    iget v2, v1, Lfgf;->s:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v2, v1, Lfgf;->p:I

    iget v6, v1, Lfgf;->o:I

    iget-wide v7, v1, Lfgf;->l:J

    iget v9, v1, Lfgf;->n:I

    iget v10, v1, Lfgf;->m:I

    iget-wide v11, v1, Lfgf;->k:J

    iget-wide v13, v1, Lfgf;->j:J

    iget-object v15, v1, Lfgf;->i:[J

    const/16 p0, 0x8

    iget-object v3, v1, Lfgf;->h:[Ljava/lang/Object;

    iget-object v5, v1, Lfgf;->g:Ljava/lang/String;

    iget-object v4, v1, Lfgf;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lfgf;->e:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, Lfgf;->d:Lii8;

    invoke-static/range {v17 .. v17}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v19, v13

    const/16 p10, 0x1

    move-wide v13, v11

    move v12, v9

    move-object v9, v1

    move-object v1, v0

    :goto_1
    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object/from16 v17, v0

    const/16 p0, 0x8

    invoke-static/range {v17 .. v17}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v2, p2

    move-object/from16 v0, p9

    invoke-virtual {v0, v2, v3}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lifd;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v6, v0

    :cond_3
    if-eqz v6, :cond_9

    iget-object v0, v6, Lifd;->b:[Ljava/lang/Object;

    iget-object v4, v6, Lifd;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v8, v0

    move-object v9, v1

    move-object v10, v4

    move v11, v5

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v4, p4

    move-object/from16 v1, p6

    :goto_2
    aget-wide v13, v10, v12

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    not-long v0, v13

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    cmp-long v0, v0, v17

    if-eqz v0, :cond_8

    sub-int v0, v12, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    move-object/from16 v1, p1

    move-object v15, v10

    move v10, v11

    move/from16 v21, v0

    move-object/from16 v0, p2

    move-wide/from16 p1, v13

    move-wide v13, v4

    move-object v4, v6

    move-object v5, v7

    move/from16 v6, v21

    move-wide/from16 v21, v2

    move-object v3, v8

    move-wide/from16 v7, v21

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_7

    const-wide/16 v17, 0xff

    and-long v17, p1, v17

    const-wide/16 v19, 0x80

    cmp-long v11, v17, v19

    if-gez v11, :cond_6

    shl-int/lit8 v11, v12, 0x3

    add-int/2addr v11, v2

    aget-object v11, v3, v11

    check-cast v11, Ljava/lang/String;

    move/from16 v17, v2

    new-instance v2, Lnff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v18, v6

    long-to-int v6, v7

    iput v6, v2, Lnff;->c:I

    iput-object v11, v2, Lnff;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    move-object v11, v0

    :cond_4
    iput-object v11, v2, Lnff;->g:Ljava/lang/String;

    iput-object v4, v2, Lnff;->h:Ljava/lang/String;

    iput-wide v13, v2, Lnff;->b:J

    const/4 v6, 0x0

    iput-byte v6, v2, Lnff;->j:B

    iput-object v5, v2, Lnff;->i:Ljava/lang/String;

    iput-object v1, v9, Lfgf;->d:Lii8;

    iput-object v0, v9, Lfgf;->e:Ljava/lang/String;

    iput-object v4, v9, Lfgf;->f:Ljava/lang/String;

    iput-object v5, v9, Lfgf;->g:Ljava/lang/String;

    iput-object v3, v9, Lfgf;->h:[Ljava/lang/Object;

    iput-object v15, v9, Lfgf;->i:[J

    iput-wide v7, v9, Lfgf;->j:J

    iput-wide v13, v9, Lfgf;->k:J

    iput v10, v9, Lfgf;->m:I

    iput v12, v9, Lfgf;->n:I

    move-wide/from16 v19, v7

    move-wide/from16 v6, p1

    iput-wide v6, v9, Lfgf;->l:J

    move/from16 v8, v18

    iput v8, v9, Lfgf;->o:I

    move/from16 v11, v17

    iput v11, v9, Lfgf;->p:I

    move-object/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v9, Lfgf;->s:I

    invoke-interface {v1, v2, v9}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move/from16 p10, v0

    sget-object v0, Lf46;->a:Lf46;

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-wide/from16 v21, v6

    move v6, v8

    move-wide/from16 v7, v21

    move v2, v11

    goto/16 :goto_1

    :cond_6
    move-wide/from16 v19, v7

    const/16 p10, 0x1

    move v8, v6

    move-wide/from16 v6, p1

    move-wide/from16 v21, v6

    move v6, v8

    move-wide/from16 v7, v21

    :goto_4
    shr-long v7, v7, p0

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 p1, v7

    move-wide/from16 v7, v19

    goto/16 :goto_3

    :cond_7
    move-object/from16 p1, v0

    move-wide/from16 v19, v7

    move/from16 v0, p0

    move v8, v6

    if-ne v8, v0, :cond_9

    move-object/from16 v2, p1

    move-object v8, v3

    move-object v6, v4

    move-object v7, v5

    move v11, v10

    move-wide v4, v13

    move-object v10, v15

    goto :goto_5

    :cond_8
    move/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v19, v2

    move-object/from16 v2, p2

    :goto_5
    if-eq v12, v11, :cond_9

    add-int/lit8 v12, v12, 0x1

    move/from16 p0, v0

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v2, v19

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b()Lnai;
    .locals 4

    new-instance v0, Lped;

    invoke-direct {v0}, Lped;-><init>()V

    iget-object v1, p0, Ligf;->b:Landroid/content/Context;

    const v2, 0x7f110c31

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vnd.android.cursor.item/phone_v2"

    const-string v3, "vnd.android.cursor.item/name"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhgf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lhgf;-><init>(Ligf;[Ljava/lang/String;Lped;Lhy5;)V

    new-instance p0, Lnai;

    invoke-direct {p0, v2}, Lnai;-><init>(Lu09;)V

    return-object p0
.end method
