.class public final Lpe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Li7h;

.field public b:Lw96;

.field public c:Li7h;

.field public d:Lw96;

.field public e:Li7h;

.field public f:Li7h;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lpe6;->e:Li7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhi;

    invoke-virtual {p0}, Lrhi;->close()V

    return-void
.end method
