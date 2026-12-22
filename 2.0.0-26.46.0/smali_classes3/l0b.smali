.class public final Ll0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwa;


# instance fields
.field public final a:Lx1;


# direct methods
.method public constructor <init>(Lx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0b;->a:Lx1;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0, p1}, Lx1;->A(I)V

    return-void
.end method

.method public final C(D)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0, p1, p2}, Lx1;->C(D)V

    return-void
.end method

.method public final C0()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->C0()V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0, p1}, Lx1;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0, p1}, Lx1;->w(Ljava/lang/String;)Lx1;

    return-void
.end method

.method public final U()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot omitValue"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a0(Z)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx1;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->flush()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->i()V

    return-void
.end method

.method public final i0(Ljava/io/StringReader;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0, p1}, Lx1;->g(Ljava/io/Reader;)V
    :try_end_0
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lone/video/calls/sdk/utils/json/JsonParseException;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0, v0}, Lone/video/calls/sdk/utils/json/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->m()V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->n()V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0}, Lx1;->p()V

    return-void
.end method

.method public final p0(Ljava/lang/Number;)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-virtual {p0, p1}, Lx1;->p0(Ljava/lang/Number;)V

    return-void
.end method

.method public final z(J)V
    .locals 0

    iget-object p0, p0, Ll0b;->a:Lx1;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx1;->q(Ljava/lang/String;)V

    return-void
.end method
