.class public final Lqwd;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lapa;


# static fields
.field public static final b:Lqwd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqwd;

    sget-object v1, Lwvd;->f:Lwvd;

    invoke-direct {v0, v1}, Ls0;-><init>(Lm76;)V

    sput-object v0, Lqwd;->b:Lqwd;

    return-void
.end method


# virtual methods
.method public final F()Lk4j;
    .locals 0

    sget-object p0, Lfs7;->a:Lfs7;

    return-object p0
.end method

.method public final G0(ZZLg97;)Ln67;
    .locals 0

    sget-object p0, Luwd;->a:Luwd;

    return-object p0
.end method

.method public final H(Lvpa;)Lty4;
    .locals 0

    sget-object p0, Luwd;->a:Luwd;

    return-object p0
.end method

.method public final M()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c0()Llgl;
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

.method public final j0()Z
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

.method public final w(Lw16;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w0(Lv59;)Ln67;
    .locals 0

    sget-object p0, Luwd;->a:Luwd;

    return-object p0
.end method
