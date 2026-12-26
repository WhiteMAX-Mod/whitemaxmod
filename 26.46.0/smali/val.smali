.class public final Lval;
.super Lyal;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Lx39;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lval;->d:B

    invoke-direct {p0, p1, p2}, Lyal;-><init>(Lx39;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lx39;->q(Ljava/lang/String;)Ld49;

    move-result-object p1

    iput-object p1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public constructor <init>(Lx39;Ljava/lang/String;Lwal;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lval;->d:B

    .line 13
    invoke-direct {p0, p1, p2}, Lyal;-><init>(Lx39;Ljava/lang/String;)V

    .line 14
    iput-object p3, p0, Lval;->e:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 3

    iget-byte v0, p0, Lval;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    check-cast v2, Ld49;

    iget-object p0, v2, Ld49;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return v1

    :pswitch_0
    check-cast v2, Lwal;

    invoke-virtual {v2}, Lwal;->M0()Z

    move-result v0

    invoke-virtual {v2, v1}, Lwal;->l0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lyal;->a:Lx39;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx39;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx39;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final N(ILjava/lang/String;)V
    .locals 2

    iget-byte v0, p0, Lval;->d:B

    iget-object v1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    check-cast v1, Ld49;

    invoke-interface {v1, p1, p2}, Ltal;->y(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lwal;

    invoke-virtual {v1, p1, p2}, Lwal;->N(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q()Z
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lyal;->Q()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-interface {p0}, Lshi;->Q()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IJ)V
    .locals 2

    iget-byte v0, p0, Lval;->d:B

    iget-object v1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    check-cast v1, Ld49;

    invoke-interface {v1, p1, p2, p3}, Ltal;->c(IJ)V

    return-void

    :pswitch_0
    check-cast v1, Lwal;

    invoke-virtual {v1, p1, p2, p3}, Lwal;->c(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget-byte v0, p0, Lval;->d:B

    iget-object v1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ld49;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyal;->c:Z

    return-void

    :pswitch_0
    check-cast v1, Lwal;

    invoke-virtual {v1}, Lwal;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I[B)V
    .locals 2

    iget-byte v0, p0, Lval;->d:B

    iget-object v1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    check-cast v1, Ld49;

    invoke-interface {v1, p1, p2}, Ltal;->e(I[B)V

    return-void

    :pswitch_0
    check-cast v1, Lwal;

    invoke-virtual {v1, p1, p2}, Lwal;->e(I[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0, p1}, Lwal;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0}, Lwal;->getColumnCount()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0, p1}, Lwal;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0, p1}, Lwal;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0, p1}, Lwal;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0, p1}, Lwal;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(DI)V
    .locals 2

    iget-byte v0, p0, Lval;->d:B

    iget-object v1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    check-cast v1, Ld49;

    invoke-interface {v1, p1, p2, p3}, Ltal;->k(DI)V

    return-void

    :pswitch_0
    check-cast v1, Lwal;

    invoke-virtual {v1, p1, p2, p3}, Lwal;->k(DI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 2

    iget-byte v0, p0, Lval;->d:B

    iget-object v1, p0, Lval;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    check-cast v1, Ld49;

    invoke-interface {v1, p1}, Ltal;->l(I)V

    return-void

    :pswitch_0
    check-cast v1, Lwal;

    invoke-virtual {v1, p1}, Lwal;->l(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(I)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyal;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lx0q;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0, p1}, Lwal;->l0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    iget-byte v0, p0, Lval;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lyal;->reset()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lval;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lwal;

    invoke-virtual {p0}, Lwal;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
