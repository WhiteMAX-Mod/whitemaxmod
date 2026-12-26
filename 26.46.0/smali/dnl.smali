.class public final synthetic Ldnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lslf;


# direct methods
.method public synthetic constructor <init>(JLfnl;Lslf;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Ldnl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldnl;->b:J

    iput-object p4, p0, Ldnl;->c:Lslf;

    return-void
.end method

.method public synthetic constructor <init>(Lfnl;Lslf;J)V
    .locals 0

    .line 11
    const/4 p1, 0x0

    iput-byte p1, p0, Ldnl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldnl;->c:Lslf;

    iput-wide p3, p0, Ldnl;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldnl;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Ldnl;->c:Lslf;

    iget-wide v5, v0, Ldnl;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "SELECT * FROM tasks WHERE id > ? AND type = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-byte v0, v4, Lslf;->a:B

    int-to-long v3, v0

    invoke-interface {v1, v2, v3, v4}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "type"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "fails_count"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "depends_request_id"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "dependency_type"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "data"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_time"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lnep;->n(I)Lslf;

    move-result-object v14

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lnep;->m(I)Ltll;

    move-result-object v15

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v17

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v7}, Lshi;->getBlob(I)[B

    move-result-object v20

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lvkl;

    move/from16 v19, v2

    move/from16 v16, v10

    invoke-direct/range {v11 .. v22}, Lvkl;-><init>(JLslf;Ltll;IJI[BJ)V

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

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM tasks WHERE type = ? AND created_time < ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    iget-byte v4, v4, Lslf;->a:B

    int-to-long v7, v4

    invoke-interface {v1, v3, v7, v8}, Lshi;->c(IJ)V

    invoke-interface {v1, v2, v5, v6}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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
