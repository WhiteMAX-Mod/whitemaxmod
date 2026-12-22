.class public Lc49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Closeable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;B)V
    .locals 0

    iput-byte p2, p0, Lc49;->a:B

    iput-object p1, p0, Lc49;->b:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(IJ)V
    .locals 1

    iget-byte v0, p0, Lc49;->a:B

    iget-object p0, p0, Lc49;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcbi;

    invoke-virtual {p0, p1, p2, p3}, Lcbi;->c(IJ)V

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

.method public final close()V
    .locals 1

    iget-byte v0, p0, Lc49;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lc49;->b:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I[B)V
    .locals 1

    iget-byte v0, p0, Lc49;->a:B

    iget-object p0, p0, Lc49;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcbi;

    invoke-virtual {p0, p1, p2}, Lcbi;->e(I[B)V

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

    iget-byte v0, p0, Lc49;->a:B

    iget-object p0, p0, Lc49;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcbi;

    invoke-virtual {p0, p1, p2, p3}, Lcbi;->k(DI)V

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

    iget-byte v0, p0, Lc49;->a:B

    iget-object p0, p0, Lc49;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcbi;

    invoke-virtual {p0, p1}, Lcbi;->l(I)V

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

.method public final y(ILjava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lc49;->a:B

    iget-object p0, p0, Lc49;->b:Ljava/io/Closeable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcbi;

    invoke-virtual {p0, p1, p2}, Lcbi;->y(ILjava/lang/String;)V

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
