.class public final Lnze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laz6;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lnze;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr46;

    invoke-direct {v1, p1, v0}, Lr46;-><init>(Ljava/io/OutputStream;B)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lr46;->b:J

    iput-object v1, p0, Lnze;->c:Ljava/lang/Object;

    new-instance p1, Lsp1;

    invoke-direct {p1}, Lsp1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lsp1;->b:Z

    const/4 v1, 0x0

    iput-object v1, p1, Lsp1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnze;->b:Ljava/lang/Object;

    iput-boolean v0, p1, Lsp1;->c:Z

    const p1, 0x8000

    new-array p1, p1, [B

    iput-object p1, p0, Lnze;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsdh;Lqdh;Lzo6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnze;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p3, p0, Lnze;->d:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Lnze;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lnze;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly8h;I)V
    .locals 5

    iget-object v0, p0, Lnze;->b:Ljava/lang/Object;

    check-cast v0, Lsp1;

    iget-object v1, p0, Lnze;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget-object p0, p0, Lnze;->c:Ljava/lang/Object;

    check-cast p0, Lr46;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    :goto_0
    array-length p2, v1

    invoke-virtual {p1, v1, v2, p2}, Ly8h;->read([BII)I

    move-result p2

    if-ltz p2, :cond_7

    invoke-virtual {p0, v1, v2, p2}, Lr46;->write([BII)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    move v3, v2

    :cond_1
    iget-boolean p2, v0, Lsp1;->b:Z

    const/4 v1, 0x0

    if-eq v3, p2, :cond_3

    iget-object p2, v0, Lsp1;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/zip/Inflater;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->end()V

    iput-object v1, v0, Lsp1;->d:Ljava/lang/Object;

    :cond_2
    iput-boolean v3, v0, Lsp1;->b:Z

    :cond_3
    new-instance p2, Ljava/util/zip/InflaterInputStream;

    iget-object v3, v0, Lsp1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/Inflater;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/zip/Inflater;

    iget-boolean v4, v0, Lsp1;->b:Z

    invoke-direct {v3, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    iget-boolean v4, v0, Lsp1;->c:Z

    if-eqz v4, :cond_5

    iput-object v3, v0, Lsp1;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    :cond_5
    :goto_1
    const v4, 0x8000

    invoke-direct {p2, p1, v3, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    new-array p1, v4, [B

    :goto_2
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_6

    invoke-virtual {p0, p1, v2, v3}, Lr46;->write([BII)V

    goto :goto_2

    :cond_6
    iget-boolean p1, v0, Lsp1;->c:Z

    if-nez p1, :cond_7

    iget-object p1, v0, Lsp1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/zip/Inflater;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    iput-object v1, v0, Lsp1;->d:Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final close()V
    .locals 6

    iget-byte v0, p0, Lnze;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnze;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lzo6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lzo6;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void

    :pswitch_0
    iget-object v0, p0, Lnze;->b:Ljava/lang/Object;

    check-cast v0, Lsp1;

    iget-object v1, v0, Lsp1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    const/4 v1, 0x0

    iput-object v1, v0, Lsp1;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lnze;->c:Ljava/lang/Object;

    check-cast p0, Lr46;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
