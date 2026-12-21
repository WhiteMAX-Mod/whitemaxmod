.class public final Lva6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lh0h;

.field public b:Lc66;

.field public c:Lh0h;

.field public d:Lc66;

.field public e:Lh0h;

.field public f:Lh0h;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lva6;->e:Lh0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9i;

    invoke-virtual {p0}, Lz9i;->close()V

    return-void
.end method
