.class public final Lke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3k;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lke0;->a:B

    iput-object p1, p0, Lke0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lke0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Leul;
    .locals 1

    iget-byte v0, p0, Lke0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lke0;->c:Ljava/lang/Object;

    check-cast p0, Leul;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lke0;->b:Ljava/lang/Object;

    check-cast p0, Lw2k;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget-byte v0, p0, Lke0;->a:B

    iget-object v1, p0, Lke0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Lw2k;

    iget-object p0, p0, Lke0;->c:Ljava/lang/Object;

    check-cast p0, Lke0;

    invoke-virtual {v1}, Lle0;->i()V

    :try_start_0
    invoke-virtual {p0}, Lke0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lle0;->j()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lw2k;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lle0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Lw2k;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :cond_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lle0;->j()Z

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s0(JLzg1;)J
    .locals 4

    iget-byte p1, p0, Lke0;->a:B

    iget-object p2, p0, Lke0;->b:Ljava/lang/Object;

    iget-object p0, p0, Lke0;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x2000

    packed-switch p1, :pswitch_data_0

    :try_start_0
    check-cast p0, Leul;

    invoke-virtual {p0}, Leul;->f()V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lzg1;->c0(I)Lgwi;

    move-result-object p0

    iget p1, p0, Lgwi;->c:I

    rsub-int p1, p1, 0x2000

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    check-cast p2, Ljava/io/InputStream;

    iget-object v0, p0, Lgwi;->a:[B

    iget v1, p0, Lgwi;->c:I

    invoke-virtual {p2, v0, v1, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget p1, p0, Lgwi;->b:I

    iget p2, p0, Lgwi;->c:I

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lgwi;->a()Lgwi;

    move-result-object p1

    iput-object p1, p3, Lzg1;->a:Lgwi;

    invoke-static {p0}, Lvwi;->a(Lgwi;)V

    :cond_0
    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Lgwi;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lgwi;->c:I

    iget-wide v0, p3, Lzg1;->b:J

    int-to-long p0, p1

    add-long/2addr v0, p0

    iput-wide v0, p3, Lzg1;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-wide p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string p3, "getsockname failed"

    invoke-static {p1, p3, p2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :pswitch_0
    check-cast p2, Lw2k;

    check-cast p0, Lke0;

    invoke-virtual {p2}, Lle0;->i()V

    :try_start_1
    invoke-virtual {p0, v0, v1, p3}, Lke0;->s0(JLzg1;)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Lle0;->j()Z

    move-result p3

    if-nez p3, :cond_4

    return-wide p0

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lw2k;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p2}, Lle0;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, p0}, Lw2k;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :cond_5
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lle0;->j()Z

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lke0;->a:B

    const/16 v1, 0x29

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lke0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.source("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lke0;->c:Ljava/lang/Object;

    check-cast p0, Lke0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
