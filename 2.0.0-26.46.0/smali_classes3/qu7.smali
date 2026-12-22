.class public final Lqu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/AbstractList;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:B

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# virtual methods
.method public final a()Lru7;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lqu7;->a:Ljava/lang/String;

    const-string v2, "conversation id must not be null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v0, Lqu7;->f:Ljava/lang/String;

    const-string v2, "endpointBaseUrl must not be null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v0, Lqu7;->h:Ljava/lang/String;

    const-string v2, "appVersion must not be null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v0, Lqu7;->j:Ljava/lang/String;

    const-string v2, "clientType must not be null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v0, Lqu7;->l:Ljava/lang/String;

    const-string v2, "capabilities must not be null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Lru7;

    iget-object v4, v0, Lqu7;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lqu7;->b:Ljava/lang/String;

    iget-object v6, v0, Lqu7;->c:Ljava/lang/String;

    iget-object v7, v0, Lqu7;->d:Ljava/lang/String;

    iget v8, v0, Lqu7;->e:I

    iget-object v9, v0, Lqu7;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lqu7;->g:Ljava/util/AbstractList;

    iget-object v11, v0, Lqu7;->h:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lqu7;->i:Ljava/lang/Long;

    iget-object v13, v0, Lqu7;->j:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v14, v0, Lqu7;->k:B

    iget-object v15, v0, Lqu7;->l:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqu7;->m:Ljava/lang/Integer;

    iget-object v2, v0, Lqu7;->n:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lqu7;->o:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lqu7;->p:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lqu7;->r:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-wide v0, v0, Lqu7;->q:J

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v22}, Lru7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3
.end method
