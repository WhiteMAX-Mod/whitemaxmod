.class public final Lao6;
.super Luv7;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lao6;

.field public static final d:Lu36;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lao6;

    invoke-direct {v0}, Lu36;-><init>()V

    sput-object v0, Lao6;->c:Lao6;

    sget-object v0, Lp6m;->c:Lp6m;

    sget v1, Lk8l;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v3, v2}, Lrjj;->O(ILjava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lp6m;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    sput-object v0, Lao6;->d:Lu36;

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lao6;->d:Lu36;

    invoke-virtual {p0, p1, p2}, Lu36;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lao6;->d:Lu36;

    invoke-virtual {p0, p1, p2}, Lu36;->N0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q0(ILjava/lang/String;)Lu36;
    .locals 0

    sget-object p0, Lp6m;->c:Lp6m;

    invoke-virtual {p0, p1, p2}, Lp6m;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lbn7;->a:Lbn7;

    invoke-virtual {p0, v0, p1}, Lao6;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
