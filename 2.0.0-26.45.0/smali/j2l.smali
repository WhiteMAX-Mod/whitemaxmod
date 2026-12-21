.class public final Lj2l;
.super Lm2l;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Ljy8;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj2l;->d:B

    invoke-direct {p0, p1, p2}, Lm2l;-><init>(Ljy8;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljy8;->q(Ljava/lang/String;)Lpy8;

    move-result-object p1

    iput-object p1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public constructor <init>(Ljy8;Ljava/lang/String;Lk2l;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj2l;->d:B

    .line 13
    invoke-direct {p0, p1, p2}, Lm2l;-><init>(Ljy8;Ljava/lang/String;)V

    .line 14
    iput-object p3, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 3

    iget-byte v0, p0, Lj2l;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    check-cast v2, Lpy8;

    iget-object p0, v2, Lpy8;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return v1

    :pswitch_0
    check-cast v2, Lk2l;

    invoke-virtual {v2}, Lk2l;->L0()Z

    move-result v0

    invoke-virtual {v2, v1}, Lk2l;->k0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lm2l;->a:Ljy8;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljy8;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljy8;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(ILjava/lang/String;)V
    .locals 2

    iget-byte v0, p0, Lj2l;->d:B

    iget-object v1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    check-cast v1, Lpy8;

    invoke-interface {v1, p1, p2}, Lh2l;->x(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lk2l;

    invoke-virtual {v1, p1, p2}, Lk2l;->M(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P()Z
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lm2l;->P()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-interface {p0}, Laai;->P()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget-byte v0, p0, Lj2l;->d:B

    iget-object v1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lpy8;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2l;->c:Z

    return-void

    :pswitch_0
    check-cast v1, Lk2l;

    invoke-virtual {v1}, Lk2l;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJ)V
    .locals 2

    iget-byte v0, p0, Lj2l;->d:B

    iget-object v1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    check-cast v1, Lpy8;

    invoke-interface {v1, p1, p2, p3}, Lh2l;->e(IJ)V

    return-void

    :pswitch_0
    check-cast v1, Lk2l;

    invoke-virtual {v1, p1, p2, p3}, Lk2l;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I[B)V
    .locals 2

    iget-byte v0, p0, Lj2l;->d:B

    iget-object v1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    check-cast v1, Lpy8;

    invoke-interface {v1, p1, p2}, Lh2l;->f(I[B)V

    return-void

    :pswitch_0
    check-cast v1, Lk2l;

    invoke-virtual {v1, p1, p2}, Lk2l;->f(I[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0, p1}, Lk2l;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0}, Lk2l;->getColumnCount()I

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

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0, p1}, Lk2l;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0, p1}, Lk2l;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0, p1}, Lk2l;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0, p1}, Lk2l;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(DI)V
    .locals 2

    iget-byte v0, p0, Lj2l;->d:B

    iget-object v1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    check-cast v1, Lpy8;

    invoke-interface {v1, p1, p2, p3}, Lh2l;->k(DI)V

    return-void

    :pswitch_0
    check-cast v1, Lk2l;

    invoke-virtual {v1, p1, p2, p3}, Lk2l;->k(DI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(I)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0, p1}, Lk2l;->k0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 2

    iget-byte v0, p0, Lj2l;->d:B

    iget-object v1, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm2l;->a()V

    check-cast v1, Lpy8;

    invoke-interface {v1, p1}, Lh2l;->l(I)V

    return-void

    :pswitch_0
    check-cast v1, Lk2l;

    invoke-virtual {v1, p1}, Lk2l;->l(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    iget-byte v0, p0, Lj2l;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lm2l;->reset()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lj2l;->e:Ljava/lang/AutoCloseable;

    check-cast p0, Lk2l;

    invoke-virtual {p0}, Lk2l;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
