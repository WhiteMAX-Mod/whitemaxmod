.class public final Lxr6;
.super Lk08;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lxr6;

.field public static final d:Lp76;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxr6;

    invoke-direct {v0}, Lp76;-><init>()V

    sput-object v0, Lxr6;->c:Lxr6;

    sget-object v0, Lifm;->c:Lifm;

    sget v1, Lbhl;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v3, v2}, Lvyo;->U(ILjava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lifm;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    sput-object v0, Lxr6;->d:Lp76;

    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lxr6;->d:Lp76;

    invoke-virtual {p0, p1, p2}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lxr6;->d:Lp76;

    invoke-virtual {p0, p1, p2}, Lp76;->O0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R0(ILjava/lang/String;)Lp76;
    .locals 0

    sget-object p0, Lifm;->c:Lifm;

    invoke-virtual {p0, p1, p2}, Lifm;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final S0()Ljava/util/concurrent/Executor;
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

    sget-object v0, Lor7;->a:Lor7;

    invoke-virtual {p0, v0, p1}, Lxr6;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
