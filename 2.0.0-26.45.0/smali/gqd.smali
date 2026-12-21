.class public final Lgqd;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lvia;


# static fields
.field public static final b:Lgqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgqd;

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-direct {v0, v1}, Ls0;-><init>(Lr36;)V

    sput-object v0, Lgqd;->b:Lgqd;

    return-void
.end method


# virtual methods
.method public final E()Lwwi;
    .locals 0

    sget-object p0, Lsn7;->a:Lsn7;

    return-object p0
.end method

.method public final G(Lrja;)Lfv4;
    .locals 0

    sget-object p0, Lkqd;->a:Lkqd;

    return-object p0
.end method

.method public final L()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U(ZZLwu7;)Lf27;
    .locals 0

    sget-object p0, Lkqd;->a:Lkqd;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f0()Leee;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final v(Lhy5;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0(Lg09;)Lf27;
    .locals 0

    sget-object p0, Lkqd;->a:Lkqd;

    return-object p0
.end method
