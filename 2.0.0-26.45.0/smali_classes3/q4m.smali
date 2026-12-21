.class public final Lq4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr9;


# instance fields
.field public final a:Lhhm;


# direct methods
.method public constructor <init>(Lhhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4m;->a:Lhhm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedOutputStream;)V
    .locals 2

    new-instance v0, Lmp9;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmp9;-><init>(Ljava/io/OutputStream;B)V

    new-instance p1, Lgtf;

    new-instance v1, Luve;

    invoke-direct {v1, v0}, Luve;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, v1}, Lgtf;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1}, Lgtf;->m()V

    :try_start_0
    iget-object p0, p0, Lq4m;->a:Lhhm;

    invoke-virtual {p0, p1}, Lhhm;->f(Lx1;)V
    :try_end_0
    .catch Lru/ok/android/api/json/JsonSerializeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lgtf;->i()V

    invoke-virtual {p1}, Lgtf;->flush()V

    invoke-virtual {v0}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    invoke-virtual {v0}, Lmp9;->g()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
