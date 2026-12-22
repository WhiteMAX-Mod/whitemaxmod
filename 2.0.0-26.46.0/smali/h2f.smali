.class public final Lh2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:Ljava/io/ByteArrayOutputStream;

.field public b:Luhc;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
