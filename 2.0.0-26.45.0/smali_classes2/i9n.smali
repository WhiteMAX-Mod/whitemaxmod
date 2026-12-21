.class public final Li9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt63;


# instance fields
.field public final a:Lt63;

.field public final b:Lpa;

.field public final c:Lk9n;

.field public final d:Lj9n;


# direct methods
.method public constructor <init>(Lt63;Lj9n;Lnsg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9n;->a:Lt63;

    iput-object p2, p0, Li9n;->d:Lj9n;

    new-instance p2, Lpa;

    invoke-interface {p1}, Lt63;->g()Ll43;

    move-result-object v0

    invoke-direct {p2, v0, p3}, Lpa;-><init>(Ll43;Lnsg;)V

    iput-object p2, p0, Li9n;->b:Lpa;

    new-instance p2, Lk9n;

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object p1

    invoke-direct {p2, p1}, Lk9n;-><init>(Lr63;)V

    iput-object p2, p0, Li9n;->c:Lk9n;

    return-void
.end method


# virtual methods
.method public final a()Lj1e;
    .locals 0

    iget-object p0, p0, Li9n;->a:Lt63;

    invoke-interface {p0}, Lt63;->a()Lj1e;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luhm;)V
    .locals 0

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Li9n;->d:Lj9n;

    invoke-virtual {p0, p1}, Lj9n;->c(Luhm;)V

    return-void
.end method

.method public final f(Luhm;)V
    .locals 0

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Li9n;->d:Lj9n;

    invoke-virtual {p0, p1}, Lj9n;->f(Luhm;)V

    return-void
.end method

.method public final g()Ll43;
    .locals 0

    iget-object p0, p0, Li9n;->b:Lpa;

    return-object p0
.end method

.method public final i(Luhm;)V
    .locals 0

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Li9n;->d:Lj9n;

    invoke-virtual {p0, p1}, Lj9n;->i(Luhm;)V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Luhm;)V
    .locals 0

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Li9n;->d:Lj9n;

    invoke-virtual {p0, p1}, Lj9n;->q(Luhm;)V

    return-void
.end method

.method public final r()Lr63;
    .locals 0

    iget-object p0, p0, Li9n;->c:Lk9n;

    return-object p0
.end method

.method public final release()Ll1b;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
