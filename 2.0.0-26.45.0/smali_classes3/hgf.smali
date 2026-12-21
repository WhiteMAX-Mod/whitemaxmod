.class public final Lhgf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ligf;

.field public final synthetic I:[Ljava/lang/String;

.field public final synthetic J:Lped;

.field public e:Landroid/os/CancellationSignal;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Ligf;

.field public i:Lped;

.field public j:Lvmh;

.field public k:Lvmh;

.field public l:Lwmh;

.field public m:Lwmh;

.field public n:Lwmh;

.field public o:Ljava/lang/Object;

.field public p:Lwmh;

.field public q:Landroid/database/Cursor;

.field public r:Landroid/database/Cursor;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ligf;[Ljava/lang/String;Lped;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lhgf;->H:Ligf;

    iput-object p2, p0, Lhgf;->I:[Ljava/lang/String;

    iput-object p3, p0, Lhgf;->J:Lped;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhgf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhgf;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Lhgf;

    iget-object v1, p0, Lhgf;->I:[Ljava/lang/String;

    iget-object v2, p0, Lhgf;->J:Lped;

    iget-object p0, p0, Lhgf;->H:Ligf;

    invoke-direct {v0, p0, v1, v2, p1}, Lhgf;-><init>(Ligf;[Ljava/lang/String;Lped;Lhy5;)V

    iput-object p2, v0, Lhgf;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v10, p0

    const-string v11, "/photo"

    sget-object v12, Lw5m;->a:Lw5m;

    iget-object v0, v10, Lhgf;->G:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lii8;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v0, v10, Lhgf;->F:B

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v10, Lhgf;->p:Lwmh;

    check-cast v0, Landroid/database/Cursor;

    iget-object v0, v10, Lhgf;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v10, Lhgf;->m:Lwmh;

    check-cast v0, Lsmh;

    iget-object v0, v10, Lhgf;->k:Lvmh;

    check-cast v0, Lwmh;

    iget-object v0, v10, Lhgf;->j:Lvmh;

    check-cast v0, Lwmh;

    iget-object v0, v10, Lhgf;->i:Lped;

    check-cast v0, Landroid/database/Cursor;

    iget-object v0, v10, Lhgf;->h:Ligf;

    check-cast v0, Lhy5;

    iget-object v2, v10, Lhgf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v10, Lhgf;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v10, Lhgf;->e:Landroid/os/CancellationSignal;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v5

    move-object/from16 v21, v12

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    move-object/from16 v37, v2

    move/from16 v19, v5

    move-object/from16 v21, v12

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_25

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v7, v10, Lhgf;->E:J

    iget v0, v10, Lhgf;->D:I

    iget v9, v10, Lhgf;->C:I

    const-wide/16 v16, 0x0

    iget v2, v10, Lhgf;->B:I

    iget v3, v10, Lhgf;->A:I

    iget v14, v10, Lhgf;->z:I

    iget v15, v10, Lhgf;->y:I

    iget v5, v10, Lhgf;->x:I

    iget v6, v10, Lhgf;->w:I

    iget v4, v10, Lhgf;->v:I

    move/from16 v22, v0

    iget v0, v10, Lhgf;->u:I

    move/from16 v23, v0

    iget v0, v10, Lhgf;->t:I

    move/from16 v24, v0

    iget-object v0, v10, Lhgf;->s:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lhgf;->r:Landroid/database/Cursor;

    move/from16 v26, v2

    iget-object v2, v10, Lhgf;->q:Landroid/database/Cursor;

    move-object/from16 v27, v0

    iget-object v0, v10, Lhgf;->p:Lwmh;

    move-object/from16 v28, v0

    iget-object v0, v10, Lhgf;->o:Ljava/lang/Object;

    check-cast v0, Lsmh;

    move-object/from16 v29, v0

    iget-object v0, v10, Lhgf;->n:Lwmh;

    move-object/from16 v30, v0

    iget-object v0, v10, Lhgf;->m:Lwmh;

    move-object/from16 v31, v0

    iget-object v0, v10, Lhgf;->l:Lwmh;

    move-object/from16 v32, v0

    iget-object v0, v10, Lhgf;->k:Lvmh;

    move-object/from16 v33, v0

    iget-object v0, v10, Lhgf;->j:Lvmh;

    move-object/from16 v34, v0

    iget-object v0, v10, Lhgf;->i:Lped;

    move-object/from16 v35, v0

    iget-object v0, v10, Lhgf;->h:Ligf;

    move-object/from16 v36, v2

    iget-object v2, v10, Lhgf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v37, v2

    iget-object v2, v10, Lhgf;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v38, v2

    iget-object v2, v10, Lhgf;->e:Landroid/os/CancellationSignal;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v45, v0

    move/from16 v20, v4

    move/from16 v40, v5

    move/from16 v41, v6

    move-object/from16 v21, v12

    move/from16 v43, v14

    move/from16 v14, v23

    move/from16 v39, v24

    move-object/from16 v19, v25

    move-object/from16 v6, v29

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object/from16 v0, v33

    move-object/from16 v33, v36

    move-object/from16 v30, v2

    move/from16 v31, v9

    move-object/from16 v23, v11

    move-wide/from16 v11, v16

    move-object/from16 v2, v32

    move v9, v3

    move-wide/from16 v16, v7

    move-object v3, v13

    move/from16 v32, v22

    move-object/from16 v7, v28

    move-object/from16 v8, v38

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v4, v2

    move-object/from16 v21, v12

    move-object/from16 v2, v36

    move-object/from16 v3, v38

    :goto_0
    const/16 v19, 0x1

    goto/16 :goto_25

    :cond_2
    const-wide/16 v16, 0x0

    iget v0, v10, Lhgf;->D:I

    iget v2, v10, Lhgf;->C:I

    iget v3, v10, Lhgf;->B:I

    iget v4, v10, Lhgf;->A:I

    iget v5, v10, Lhgf;->z:I

    iget v6, v10, Lhgf;->y:I

    iget v7, v10, Lhgf;->x:I

    iget v8, v10, Lhgf;->w:I

    iget v9, v10, Lhgf;->v:I

    iget v14, v10, Lhgf;->u:I

    iget v15, v10, Lhgf;->t:I

    move/from16 v22, v0

    iget-object v0, v10, Lhgf;->r:Landroid/database/Cursor;

    move/from16 v23, v2

    iget-object v2, v10, Lhgf;->q:Landroid/database/Cursor;

    move-object/from16 v24, v0

    iget-object v0, v10, Lhgf;->p:Lwmh;

    move-object/from16 v25, v0

    iget-object v0, v10, Lhgf;->o:Ljava/lang/Object;

    check-cast v0, Lsmh;

    move-object/from16 v26, v0

    iget-object v0, v10, Lhgf;->n:Lwmh;

    move-object/from16 v27, v0

    iget-object v0, v10, Lhgf;->m:Lwmh;

    move-object/from16 v28, v0

    iget-object v0, v10, Lhgf;->l:Lwmh;

    move-object/from16 v29, v0

    iget-object v0, v10, Lhgf;->k:Lvmh;

    move-object/from16 v30, v0

    iget-object v0, v10, Lhgf;->j:Lvmh;

    move-object/from16 v31, v0

    iget-object v0, v10, Lhgf;->i:Lped;

    move-object/from16 v32, v0

    iget-object v0, v10, Lhgf;->h:Ligf;

    move-object/from16 v33, v2

    iget-object v2, v10, Lhgf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v34, v2

    iget-object v2, v10, Lhgf;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v35, v2

    iget-object v2, v10, Lhgf;->e:Landroid/os/CancellationSignal;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v21, v26

    move/from16 v26, v3

    move-object/from16 v3, v27

    move/from16 v27, v15

    move-object/from16 v15, v30

    move-object/from16 v30, v21

    move/from16 v39, v4

    move/from16 v43, v5

    move/from16 v44, v6

    move/from16 v40, v7

    move/from16 v41, v8

    move v6, v9

    move-object/from16 v21, v12

    move/from16 v42, v23

    move-object/from16 v4, v29

    move-object/from16 v29, v32

    move-object/from16 v12, v34

    move-object/from16 v5, v35

    move-object v7, v2

    move-object/from16 v23, v11

    move-object/from16 v11, v24

    move-object/from16 v2, v28

    move-object/from16 v24, v13

    move-object/from16 v28, v25

    move-object/from16 v13, v31

    move/from16 v25, v22

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v4, v2

    move-object/from16 v21, v12

    move-object/from16 v2, v33

    move-object/from16 v37, v34

    :goto_1
    move-object/from16 v3, v35

    goto/16 :goto_0

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lhgf;->H:Ligf;

    iget-object v0, v0, Ligf;->a:Ljava/lang/String;

    const-string v2, "open phonebook flow"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lhgf;->H:Ligf;

    iget-object v0, v0, Ligf;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v8, Landroid/os/CancellationSignal;

    invoke-direct {v8}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v15, v10, Lhgf;->H:Ligf;

    const-string v5, "mimetype IN (?, ?) AND (account_type IS NULL OR account_type != ?)"

    iget-object v6, v10, Lhgf;->I:[Ljava/lang/String;

    iget-object v3, v10, Lhgf;->J:Lped;

    move-object v4, v3

    :try_start_3
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    move-object v7, v4

    iget-object v4, v15, Ligf;->d:[Ljava/lang/String;

    move-object/from16 v21, v7

    const-string v7, "contact_id ASC"

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, v15, Ligf;->a:Ljava/lang/String;

    const-string v1, "read phonebook failed due to null cursor"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v12

    const/16 v19, 0x1

    goto/16 :goto_24

    :cond_4
    const-string v3, "_id"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "mimetype"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "contact_id"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "display_name"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "data1"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "photo_uri"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "photo_thumb_uri"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "data2"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "data3"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "data5"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "is_primary"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v28, v2

    move/from16 v29, v3

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lvmh;->a:J

    new-instance v2, Lvmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v30, Lwmh;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v31, Lwmh;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, Lsmh;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, Lwmh;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    move-object/from16 v34, v33

    move/from16 v33, v5

    move-object/from16 v5, v34

    move/from16 v34, v27

    move/from16 v27, v25

    move/from16 v25, v34

    move/from16 v34, v4

    move-object/from16 v4, v32

    move/from16 v32, v6

    move-object v6, v8

    move-object/from16 v8, v28

    move/from16 v28, v24

    move-object/from16 v24, v13

    move-object v13, v3

    move-object/from16 v3, v31

    move/from16 v31, v7

    move/from16 v7, v29

    move/from16 v29, v23

    move-object/from16 v23, v11

    move-object v11, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v12

    move-object v12, v14

    move-object v14, v2

    move-object/from16 v2, v30

    move/from16 v30, p1

    move-object/from16 p1, v8

    :goto_2
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    if-eqz v35, :cond_25

    :try_start_5
    iput-object v1, v10, Lhgf;->G:Ljava/lang/Object;

    iput-object v6, v10, Lhgf;->e:Landroid/os/CancellationSignal;

    iput-object v11, v10, Lhgf;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v12, v10, Lhgf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v10, Lhgf;->h:Ligf;

    iput-object v9, v10, Lhgf;->i:Lped;

    iput-object v0, v10, Lhgf;->j:Lvmh;

    iput-object v14, v10, Lhgf;->k:Lvmh;

    iput-object v13, v10, Lhgf;->l:Lwmh;

    iput-object v2, v10, Lhgf;->m:Lwmh;

    iput-object v3, v10, Lhgf;->n:Lwmh;

    iput-object v4, v10, Lhgf;->o:Ljava/lang/Object;

    iput-object v5, v10, Lhgf;->p:Lwmh;

    move-object/from16 v35, v4

    move-object/from16 v4, p1

    check-cast v4, Landroid/database/Cursor;

    iput-object v4, v10, Lhgf;->q:Landroid/database/Cursor;

    iput-object v8, v10, Lhgf;->r:Landroid/database/Cursor;

    const/4 v4, 0x0

    iput-object v4, v10, Lhgf;->s:Ljava/lang/String;

    iput v7, v10, Lhgf;->t:I

    move/from16 v4, v34

    iput v4, v10, Lhgf;->u:I

    move-object/from16 v34, v8

    move/from16 v8, v33

    iput v8, v10, Lhgf;->v:I

    move-object/from16 v33, v9

    move/from16 v9, v32

    iput v9, v10, Lhgf;->w:I

    move-object/from16 v32, v15

    move/from16 v15, v31

    iput v15, v10, Lhgf;->x:I

    move/from16 v31, v15

    move/from16 v15, v30

    iput v15, v10, Lhgf;->y:I

    move/from16 v30, v15

    move/from16 v15, v29

    iput v15, v10, Lhgf;->z:I

    move/from16 v29, v15

    move/from16 v15, v28

    iput v15, v10, Lhgf;->A:I

    move/from16 v28, v15

    move/from16 v15, v27

    iput v15, v10, Lhgf;->B:I

    move/from16 v27, v15

    move/from16 v15, v26

    iput v15, v10, Lhgf;->C:I

    move/from16 v26, v15

    move/from16 v15, v25

    iput v15, v10, Lhgf;->D:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    move/from16 v25, v15

    const/4 v15, 0x1

    :try_start_6
    iput-byte v15, v10, Lhgf;->F:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-static {v10}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    move-object/from16 v36, v12

    move-object/from16 v12, v24

    if-ne v15, v12, :cond_5

    move-object v15, v12

    goto/16 :goto_1c

    :cond_5
    move/from16 v41, v9

    move-object/from16 v24, v12

    move-object v15, v14

    move/from16 v42, v26

    move/from16 v26, v27

    move/from16 v39, v28

    move/from16 v43, v29

    move/from16 v44, v30

    move/from16 v40, v31

    move-object/from16 v29, v33

    move-object/from16 v30, v35

    move-object/from16 v12, v36

    move-object/from16 v33, p1

    move v14, v4

    move-object/from16 v28, v5

    move/from16 v27, v7

    move-object v5, v11

    move-object v4, v13

    move-object/from16 v11, v34

    move-object v13, v0

    move-object v7, v6

    move v6, v8

    move-object/from16 v0, v32

    :goto_3
    :try_start_8
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    move-wide/from16 v31, v8

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v8

    iget-wide v8, v13, Lvmh;->a:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    cmp-long v34, v31, v8

    if-eqz v34, :cond_7

    cmp-long v34, v8, v16

    if-ltz v34, :cond_7

    move-wide/from16 v34, v8

    :try_start_9
    iget-wide v8, v15, Lvmh;->a:J

    move-wide/from16 v36, v8

    iget-object v8, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v38, v8

    iget-object v8, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v1, v10, Lhgf;->G:Ljava/lang/Object;

    iput-object v7, v10, Lhgf;->e:Landroid/os/CancellationSignal;

    iput-object v5, v10, Lhgf;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v12, v10, Lhgf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v10, Lhgf;->h:Ligf;

    move-object/from16 v45, v0

    move-object/from16 v0, v29

    iput-object v0, v10, Lhgf;->i:Lped;

    iput-object v13, v10, Lhgf;->j:Lvmh;

    iput-object v15, v10, Lhgf;->k:Lvmh;

    iput-object v4, v10, Lhgf;->l:Lwmh;

    iput-object v2, v10, Lhgf;->m:Lwmh;

    iput-object v3, v10, Lhgf;->n:Lwmh;

    move-object/from16 v29, v0

    move-object/from16 v0, v30

    iput-object v0, v10, Lhgf;->o:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v28

    iput-object v0, v10, Lhgf;->p:Lwmh;

    move-object/from16 v28, v0

    move-object/from16 v0, v33

    check-cast v0, Landroid/database/Cursor;

    iput-object v0, v10, Lhgf;->q:Landroid/database/Cursor;

    iput-object v11, v10, Lhgf;->r:Landroid/database/Cursor;

    move-object/from16 v0, p1

    iput-object v0, v10, Lhgf;->s:Ljava/lang/String;

    move-object/from16 p1, v0

    move/from16 v0, v27

    iput v0, v10, Lhgf;->t:I

    iput v14, v10, Lhgf;->u:I

    iput v6, v10, Lhgf;->v:I

    move-object/from16 v27, v11

    move/from16 v11, v41

    iput v11, v10, Lhgf;->w:I

    move/from16 v41, v11

    move/from16 v11, v40

    iput v11, v10, Lhgf;->x:I

    move/from16 v40, v11

    move/from16 v11, v44

    iput v11, v10, Lhgf;->y:I

    move/from16 v44, v11

    move/from16 v11, v43

    iput v11, v10, Lhgf;->z:I

    move/from16 v43, v11

    move/from16 v11, v39

    iput v11, v10, Lhgf;->A:I

    move/from16 v39, v0

    move/from16 v0, v26

    iput v0, v10, Lhgf;->B:I

    move/from16 v26, v11

    move/from16 v11, v42

    iput v11, v10, Lhgf;->C:I

    move/from16 v42, v0

    move/from16 v0, v25

    iput v0, v10, Lhgf;->D:I

    move/from16 v25, v0

    move-object/from16 v46, v1

    move-wide/from16 v0, v31

    iput-wide v0, v10, Lhgf;->E:J

    move/from16 v31, v11

    const/4 v11, 0x2

    iput-byte v11, v10, Lhgf;->F:B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v19, p1

    move/from16 v20, v6

    move/from16 v32, v25

    move-object/from16 v6, v38

    move-object/from16 v25, v3

    move-object/from16 v11, v28

    move-object/from16 v28, v2

    move-wide/from16 v2, v34

    move-object/from16 v35, v5

    move-object/from16 v34, v11

    move-object/from16 v11, v29

    move-object/from16 v29, v4

    move-wide/from16 v4, v36

    move-object/from16 v37, v12

    move-object/from16 v36, v30

    move-object/from16 v30, v7

    move-object v7, v9

    move-object v9, v11

    move-wide/from16 v11, v16

    move-wide/from16 v16, v0

    move-object/from16 v0, v45

    move-object/from16 v1, v46

    :try_start_a
    invoke-virtual/range {v0 .. v10}, Ligf;->a(Lii8;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lped;Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v45, v0

    move-object v0, v9

    move-object/from16 v3, v24

    if-ne v2, v3, :cond_6

    move-object v15, v3

    goto/16 :goto_1c

    :cond_6
    move-object/from16 v5, v25

    move/from16 v9, v26

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-object/from16 v6, v36

    move/from16 v26, v42

    move-object/from16 v35, v0

    move-object/from16 v34, v13

    move-object v0, v15

    move/from16 v15, v44

    :goto_4
    :try_start_b
    iput-wide v11, v0, Lvmh;->a:J

    const/4 v13, 0x0

    iput-object v13, v2, Lwmh;->a:Ljava/lang/Object;

    iput-object v13, v4, Lwmh;->a:Ljava/lang/Object;

    iput-object v13, v5, Lwmh;->a:Ljava/lang/Object;

    move-wide/from16 v47, v11

    const/4 v11, 0x0

    iput-boolean v11, v6, Lsmh;->a:Z

    iput-object v13, v7, Lwmh;->a:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v46, v1

    move-object v11, v2

    move-wide/from16 v12, v16

    move/from16 v10, v26

    move-object v1, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move v5, v9

    move v4, v15

    move-object/from16 v9, v19

    move-object/from16 v0, v34

    move-object/from16 v15, v35

    move-object/from16 v19, v6

    move-object/from16 v35, v8

    move-object/from16 v24, v3

    move-object/from16 p1, v30

    move/from16 v25, v31

    move/from16 v3, v40

    move/from16 v2, v43

    move/from16 v26, v20

    move/from16 v20, v32

    move/from16 v34, v14

    move-object/from16 v14, v27

    move/from16 v8, v39

    move/from16 v6, v41

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v10, p0

    move-object v1, v0

    move-object v3, v8

    move-object/from16 v4, v30

    move-object/from16 v2, v33

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    :goto_5
    move-object/from16 v10, p0

    move-object v1, v0

    move-object/from16 v4, v30

    :goto_6
    move-object/from16 v2, v33

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object/from16 v35, v5

    move-object/from16 v30, v7

    move-object/from16 v37, v12

    goto :goto_5

    :cond_7
    move-object/from16 v19, p1

    move-object/from16 v45, v0

    move-object/from16 v35, v5

    move/from16 v20, v6

    move-object/from16 v37, v12

    move-wide/from16 v47, v16

    move-object/from16 v34, v28

    move-object/from16 v0, v29

    move-object/from16 v36, v30

    move-wide/from16 v16, v31

    move/from16 v31, v42

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move/from16 v32, v25

    move/from16 v42, v26

    move/from16 v26, v39

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    move/from16 v39, v27

    move-object/from16 v27, v11

    move-object/from16 v46, v1

    move-object v1, v15

    move-object/from16 v9, v19

    move/from16 v5, v26

    move-object/from16 v11, v29

    move-object/from16 v7, v34

    move-object/from16 v19, v36

    move/from16 v10, v42

    move/from16 v4, v44

    move-object v15, v0

    move-object v0, v13

    move-wide/from16 v12, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v28

    move-object/from16 v24, v3

    move-object/from16 p1, v30

    move/from16 v8, v39

    move/from16 v3, v40

    move/from16 v6, v41

    move/from16 v2, v43

    move/from16 v34, v14

    move/from16 v26, v20

    move-object/from16 v14, v27

    move/from16 v25, v31

    move/from16 v20, v32

    :goto_7
    :try_start_c
    iput-wide v12, v0, Lvmh;->a:J

    const-wide/32 v27, 0x7fffffff

    cmp-long v27, v12, v27

    if-gez v27, :cond_24

    move-object/from16 v27, v0

    const-string v0, "vnd.android.cursor.item/phone_v2"

    invoke-static {v9, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v0, :cond_16

    :try_start_d
    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v14, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_b

    invoke-virtual {v15, v12, v13}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    sget-object v9, Leei;->a:Lifd;

    new-instance v9, Lifd;

    invoke-direct {v9}, Lifd;-><init>()V

    invoke-virtual {v15, v12, v13, v9}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_9

    :goto_8
    move-object/from16 v10, p0

    move-object/from16 v4, p1

    move-object v1, v0

    goto/16 :goto_6

    :cond_a
    :goto_9
    check-cast v9, Lifd;

    invoke-virtual {v9, v0}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    cmp-long v0, v12, v47

    if-eqz v0, :cond_c

    iput-wide v12, v1, Lvmh;->a:J

    :cond_c
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_f

    iput-object v0, v7, Lwmh;->a:Ljava/lang/Object;

    :cond_f
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v0, 0x0

    :cond_10
    if-nez v0, :cond_13

    :cond_11
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, ""

    invoke-static {v0, v12, v9}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a

    :cond_14
    move-object/from16 v12, v23

    const/4 v0, 0x0

    :cond_15
    :goto_a
    if-eqz v0, :cond_23

    iput-object v0, v11, Lwmh;->a:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto/16 :goto_17

    :cond_16
    move-object/from16 v12, v23

    :try_start_e
    const-string v0, "vnd.android.cursor.item/name"

    invoke-static {v9, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v1

    move/from16 v13, v25

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v2

    move/from16 v2, v20

    invoke-interface {v14, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_17

    move/from16 v28, v2

    move/from16 v20, v3

    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    move/from16 v20, v3

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move/from16 v28, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_b
    if-eqz v2, :cond_18

    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    if-lez v2, :cond_19

    const/4 v2, 0x1

    goto :goto_d

    :cond_19
    const/4 v2, 0x0

    :goto_d
    if-eqz v0, :cond_1a

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v3, :cond_1c

    goto :goto_e

    :catchall_6
    move-exception v0

    goto/16 :goto_8

    :cond_1a
    :goto_e
    if-eqz v9, :cond_1c

    :try_start_10
    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v29, v11

    const/4 v11, 0x1

    xor-int/2addr v3, v11

    if-ne v3, v11, :cond_1d

    move-object v0, v9

    :cond_1b
    :goto_f
    const/4 v9, 0x0

    goto :goto_11

    :cond_1c
    move-object/from16 v29, v11

    const/4 v11, 0x1

    :cond_1d
    if-eqz v0, :cond_1f

    :try_start_11
    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_1e
    if-eqz v9, :cond_1b

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_10
    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    :goto_11
    if-nez v2, :cond_22

    move-object/from16 v1, v19

    iget-boolean v3, v1, Lsmh;->a:Z

    if-nez v3, :cond_21

    :goto_12
    move-object/from16 v3, v17

    goto :goto_14

    :cond_21
    move-object/from16 v0, v16

    :goto_13
    move-object/from16 v3, v17

    goto :goto_18

    :cond_22
    move-object/from16 v1, v19

    goto :goto_12

    :goto_14
    iput-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v9, v0, Lwmh;->a:Ljava/lang/Object;

    iput-boolean v2, v1, Lsmh;->a:Z

    goto :goto_18

    :goto_15
    move-object/from16 v10, p0

    move-object/from16 v4, p1

    move-object v1, v0

    move/from16 v19, v11

    :goto_16
    move-object/from16 v2, v33

    move-object/from16 v3, v35

    goto/16 :goto_25

    :cond_23
    :goto_17
    move-object/from16 v23, v1

    move-object/from16 v29, v11

    move-object/from16 v0, v16

    move-object/from16 v1, v19

    move/from16 v28, v20

    move/from16 v13, v25

    move/from16 v25, v2

    move/from16 v20, v3

    goto :goto_13

    :goto_18
    move-object v2, v3

    move/from16 v30, v4

    move/from16 v32, v6

    move-object v9, v15

    move/from16 v31, v20

    move-object/from16 v11, v35

    move-object/from16 v15, v45

    move-wide/from16 v16, v47

    move-object/from16 v6, p1

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v0, v27

    move-object/from16 p1, v33

    move-object/from16 v1, v46

    move/from16 v27, v10

    move/from16 v33, v26

    move-object/from16 v10, p0

    move/from16 v26, v13

    move-object/from16 v13, v29

    move/from16 v29, v25

    move/from16 v25, v28

    move/from16 v28, v5

    move-object v5, v7

    move v7, v8

    move-object v8, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v37

    goto/16 :goto_2

    :cond_24
    const/4 v11, 0x1

    const-string v0, "Contact ID expected to be Int value"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_15

    :catchall_8
    move-exception v0

    const/4 v11, 0x1

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object/from16 v35, v5

    move-object/from16 v30, v7

    move-object/from16 v37, v12

    const/4 v11, 0x1

    move-object/from16 v10, p0

    move-object v1, v0

    move/from16 v19, v11

    move-object/from16 v4, v30

    goto :goto_16

    :catchall_a
    move-exception v0

    move-object/from16 v36, v12

    move-object v12, v11

    move v11, v15

    :goto_19
    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object v1, v0

    move-object v4, v6

    move/from16 v19, v11

    move-object v3, v12

    :goto_1a
    move-object/from16 v37, v36

    goto/16 :goto_25

    :catchall_b
    move-exception v0

    move-object/from16 v36, v12

    move-object v12, v11

    const/4 v11, 0x1

    goto :goto_19

    :cond_25
    move-object/from16 v46, v1

    move-object/from16 v36, v12

    move-wide/from16 v47, v16

    move/from16 v8, v33

    move/from16 v4, v34

    move-object/from16 v33, v9

    move-object v12, v11

    move/from16 v9, v32

    const/4 v11, 0x1

    move-object/from16 v32, v15

    move-object/from16 v15, v24

    :try_start_12
    iget-wide v0, v0, Lvmh;->a:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    cmp-long v10, v0, v47

    if-ltz v10, :cond_28

    move/from16 v19, v11

    move-object/from16 v16, v12

    :try_start_13
    iget-wide v11, v14, Lvmh;->a:J

    iget-object v2, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    if-nez v2, :cond_26

    :try_start_14
    iget-object v2, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_1b

    :catchall_c
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object v1, v0

    move-object v4, v6

    move-object/from16 v3, v16

    goto :goto_1a

    :cond_26
    :goto_1b
    :try_start_15
    iget-object v3, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    move-object/from16 v10, p0

    const/4 v13, 0x0

    :try_start_16
    iput-object v13, v10, Lhgf;->G:Ljava/lang/Object;

    iput-object v6, v10, Lhgf;->e:Landroid/os/CancellationSignal;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    move-object/from16 v14, v16

    :try_start_17
    iput-object v14, v10, Lhgf;->f:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    move-object/from16 v13, v36

    :try_start_18
    iput-object v13, v10, Lhgf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    move-wide/from16 v16, v0

    const/4 v1, 0x0

    iput-object v1, v10, Lhgf;->h:Ligf;

    iput-object v1, v10, Lhgf;->i:Lped;

    iput-object v1, v10, Lhgf;->j:Lvmh;

    iput-object v1, v10, Lhgf;->k:Lvmh;

    iput-object v1, v10, Lhgf;->l:Lwmh;

    iput-object v1, v10, Lhgf;->m:Lwmh;

    iput-object v1, v10, Lhgf;->n:Lwmh;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    move-object/from16 v1, p1

    :try_start_19
    iput-object v1, v10, Lhgf;->o:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :try_start_1a
    iput-object v1, v10, Lhgf;->p:Lwmh;

    iput-object v1, v10, Lhgf;->q:Landroid/database/Cursor;

    iput-object v1, v10, Lhgf;->r:Landroid/database/Cursor;

    iput-object v1, v10, Lhgf;->s:Ljava/lang/String;

    iput v7, v10, Lhgf;->t:I

    iput v4, v10, Lhgf;->u:I

    iput v8, v10, Lhgf;->v:I

    iput v9, v10, Lhgf;->w:I

    move/from16 v7, v31

    iput v7, v10, Lhgf;->x:I

    move/from16 v4, v30

    iput v4, v10, Lhgf;->y:I

    move/from16 v0, v29

    iput v0, v10, Lhgf;->z:I

    move/from16 v0, v28

    iput v0, v10, Lhgf;->A:I

    move/from16 v0, v27

    iput v0, v10, Lhgf;->B:I

    move/from16 v0, v26

    iput v0, v10, Lhgf;->C:I

    move/from16 v0, v25

    iput v0, v10, Lhgf;->D:I

    const/4 v0, 0x3

    iput-byte v0, v10, Lhgf;->F:B
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    move-object v7, v3

    move-object v8, v5

    move-wide v4, v11

    move-object/from16 v0, v32

    move-object/from16 v9, v33

    move-object/from16 v1, v46

    move-object v11, v6

    move-object v6, v2

    move-wide/from16 v2, v16

    :try_start_1b
    invoke-virtual/range {v0 .. v10}, Ligf;->a(Lii8;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lped;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    if-ne v0, v15, :cond_27

    :goto_1c
    return-object v15

    :cond_27
    move-object v4, v11

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v1, v18

    :goto_1d
    move-object v14, v1

    move-object v9, v3

    move-object v8, v4

    :goto_1e
    const/4 v1, 0x0

    goto :goto_23

    :catchall_d
    move-exception v0

    :goto_1f
    move-object v1, v0

    move-object v4, v11

    move-object/from16 v37, v13

    move-object v3, v14

    move-object/from16 v2, v18

    goto/16 :goto_25

    :catchall_e
    move-exception v0

    :goto_20
    move-object v11, v6

    goto :goto_1f

    :catchall_f
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_20

    :catchall_10
    move-exception v0

    move-object/from16 v18, p1

    goto :goto_20

    :catchall_11
    move-exception v0

    move-object/from16 v18, p1

    move-object v11, v6

    :goto_21
    move-object/from16 v13, v36

    goto :goto_1f

    :catchall_12
    move-exception v0

    :goto_22
    move-object/from16 v18, p1

    move-object v11, v6

    move-object/from16 v14, v16

    goto :goto_21

    :catchall_13
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_22

    :cond_28
    move-object/from16 v10, p0

    move-object/from16 v18, p1

    move/from16 v19, v11

    move-object v14, v12

    move-object/from16 v13, v36

    move-object v11, v6

    move-object v8, v11

    move-object v2, v13

    move-object v9, v14

    move-object/from16 v14, v18

    goto :goto_1e

    :goto_23
    :try_start_1c
    invoke-static {v14, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    move-object v14, v2

    :goto_24
    move-object/from16 v1, v21

    goto :goto_27

    :catchall_14
    move-exception v0

    move-object v14, v2

    goto :goto_26

    :catchall_15
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v18, p1

    move/from16 v19, v11

    move-object v14, v12

    move-object/from16 v13, v36

    goto :goto_20

    :catchall_16
    move-exception v0

    move-object/from16 v18, p1

    move-object v14, v11

    move-object v13, v12

    const/16 v19, 0x1

    goto :goto_20

    :goto_25
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    :catchall_17
    move-exception v0

    :try_start_1e
    invoke-static {v2, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    :catchall_18
    move-exception v0

    move-object v9, v3

    move-object v8, v4

    move-object/from16 v14, v37

    goto :goto_26

    :catchall_19
    move-exception v0

    move-object/from16 v21, v12

    const/16 v19, 0x1

    :goto_26
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_27
    invoke-virtual {v8}, Landroid/os/CancellationSignal;->cancel()V

    iget-object v0, v10, Lhgf;->H:Ligf;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2a

    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_29

    iget-object v0, v0, Ligf;->a:Ljava/lang/String;

    new-instance v3, Legf;

    invoke-direct {v3, v2}, Legf;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "read phonebook failed"

    invoke-static {v0, v2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_29
    throw v2

    :cond_2a
    :goto_28
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lhgf;->H:Ligf;

    iget-object v0, v0, Ligf;->a:Ljava/lang/String;

    iget-object v1, v10, Lhgf;->I:[Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2c

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    array-length v5, v1

    if-nez v5, :cond_2b

    const/4 v6, 0x0

    goto :goto_29

    :cond_2b
    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-object v6, v1, v5

    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "read phonebook complete. phonesCount: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", namesCount: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", excludedOwnAccountType="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v0, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    return-object v21

    :catch_0
    move-exception v0

    throw v0
.end method
