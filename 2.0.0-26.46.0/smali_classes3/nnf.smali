.class public final synthetic Lnnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnnf;->a:J

    iput-short p3, p0, Lnnf;->b:S

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnnf;->a:J

    iget-short v0, v0, Lnnf;->b:S

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    const-string v4, "SELECT * FROM phones WHERE id > ? ORDER BY id LIMIT ?"

    invoke-virtual {v3, v4}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Lshi;->c(IJ)V

    const/4 v1, 0x2

    int-to-long v4, v0

    invoke-interface {v3, v1, v4, v5}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "phonebook_id"

    invoke-static {v3, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "contact_id"

    invoke-static {v3, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v4, "phone"

    invoke-static {v3, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "phone_key"

    invoke-static {v3, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "server_phone"

    invoke-static {v3, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "email"

    invoke-static {v3, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "first_name"

    invoke-static {v3, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "last_name"

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "avatar_path"

    invoke-static {v3, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type"

    invoke-static {v3, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, Lshi;->M0()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v3, v0}, Lshi;->getLong(I)J

    move-result-wide v15

    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v17

    invoke-interface {v3, v2}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v3, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v6}, Lshi;->getLong(I)J

    move-result-wide v22

    invoke-interface {v3, v7}, Lshi;->isNull(I)Z

    move-result v14

    const/16 v19, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v24, v19

    goto :goto_1

    :cond_0
    invoke-interface {v3, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v14

    :goto_1
    invoke-interface {v3, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3, v9}, Lshi;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v26, v19

    goto :goto_2

    :cond_1
    invoke-interface {v3, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    :goto_2
    invoke-interface {v3, v10}, Lshi;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-interface {v3, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    :cond_2
    move/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 v27, v19

    invoke-interface {v3, v11}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lyr9;->k(I)I

    move-result v28

    new-instance v14, Lkmf;

    move/from16 v19, v13

    invoke-direct/range {v14 .. v28}, Lkmf;-><init>(JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p0

    move/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
