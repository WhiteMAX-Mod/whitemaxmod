.class public final synthetic Lmel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lxef;


# direct methods
.method public synthetic constructor <init>(JLoel;Lxef;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lmel;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmel;->b:J

    iput-object p4, p0, Lmel;->c:Lxef;

    return-void
.end method

.method public synthetic constructor <init>(Loel;Lxef;J)V
    .locals 0

    .line 11
    const/4 p1, 0x0

    iput-byte p1, p0, Lmel;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmel;->c:Lxef;

    iput-wide p3, p0, Lmel;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmel;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lmel;->c:Lxef;

    iget-wide v5, v0, Lmel;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "SELECT * FROM tasks WHERE id > ? AND type = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    iget-byte v0, v4, Lxef;->a:B

    int-to-long v3, v0

    invoke-interface {v1, v2, v3, v4}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "type"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "fails_count"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "depends_request_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "dependency_type"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "data"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_time"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lb5p;->g(I)Lxef;

    move-result-object v14

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lb5p;->f(I)Lcdl;

    move-result-object v15

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v17

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v7}, Laai;->getBlob(I)[B

    move-result-object v20

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lfcl;

    move/from16 v19, v2

    move/from16 v16, v10

    invoke-direct/range {v11 .. v22}, Lfcl;-><init>(JLxef;Lcdl;IJI[BJ)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM tasks WHERE type = ? AND created_time < ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    iget-byte v4, v4, Lxef;->a:B

    int-to-long v7, v4

    invoke-interface {v1, v3, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v1, v2, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
