.class public final Lkdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww9;


# instance fields
.field public final a:Lgqm;


# direct methods
.method public constructor <init>(Lgqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdm;->a:Lgqm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedOutputStream;)V
    .locals 2

    new-instance v0, Liv9;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Liv9;-><init>(Ljava/io/OutputStream;B)V

    new-instance p1, Le0g;

    new-instance v1, Li2f;

    invoke-direct {v1, v0}, Li2f;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, v1}, Le0g;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1}, Le0g;->m()V

    :try_start_0
    iget-object p0, p0, Lkdm;->a:Lgqm;

    invoke-virtual {p0, p1}, Lgqm;->f(Lx1;)V
    :try_end_0
    .catch Lru/ok/android/api/json/JsonSerializeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Le0g;->i()V

    invoke-virtual {p1}, Le0g;->flush()V

    invoke-virtual {v0}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    invoke-virtual {v0}, Liv9;->g()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
