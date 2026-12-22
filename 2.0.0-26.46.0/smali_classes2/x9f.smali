.class public final Lx9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lv59;

.field public final b:Lv59;

.field public final c:Lt59;


# direct methods
.method public constructor <init>(Lv59;Lv59;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9f;->a:Lv59;

    iput-object p2, p0, Lx9f;->b:Lv59;

    iput-object p3, p0, Lx9f;->c:Lt59;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ParcelFileDescriptor;Lwf8;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iget-object p0, p0, Lx9f;->b:Lv59;

    :try_start_0
    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwf8;->g(Ljava/nio/channels/FileChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lx9f;->c:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method
