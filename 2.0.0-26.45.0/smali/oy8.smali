.class public Loy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2l;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Closeable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;B)V
    .locals 0

    iput-byte p2, p0, Loy8;->a:B

    iput-object p1, p0, Loy8;->b:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-byte v0, p0, Loy8;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Loy8;->b:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJ)V
    .locals 1

    iget-byte v0, p0, Loy8;->a:B

    iget-object p0, p0, Loy8;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk3i;

    invoke-virtual {p0, p1, p2, p3}, Lk3i;->e(IJ)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I[B)V
    .locals 1

    iget-byte v0, p0, Loy8;->a:B

    iget-object p0, p0, Loy8;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk3i;

    invoke-virtual {p0, p1, p2}, Lk3i;->f(I[B)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(DI)V
    .locals 1

    iget-byte v0, p0, Loy8;->a:B

    iget-object p0, p0, Loy8;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk3i;

    invoke-virtual {p0, p1, p2, p3}, Lk3i;->k(DI)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    iget-byte v0, p0, Loy8;->a:B

    iget-object p0, p0, Loy8;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk3i;

    invoke-virtual {p0, p1}, Lk3i;->l(I)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILjava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Loy8;->a:B

    iget-object p0, p0, Loy8;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk3i;

    invoke-virtual {p0, p1, p2}, Lk3i;->x(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
