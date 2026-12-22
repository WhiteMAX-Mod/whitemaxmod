.class public final Lwv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw9;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv9;->a:Ljava/lang/String;

    iput-object p2, p0, Lwv9;->b:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lwv9;->b:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwv9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/io/OutputStream;)V
    .locals 0

    iget-object p0, p0, Lwv9;->b:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
