.class public final Lut6;
.super Lk08;
.source "SourceFile"


# static fields
.field public static final d:Lut6;


# instance fields
.field public c:Ly76;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lut6;

    sget v2, Lgnl;->c:I

    sget v3, Lgnl;->d:I

    sget-wide v4, Lgnl;->e:J

    sget-object v6, Lgnl;->a:Ljava/lang/String;

    invoke-direct {v0}, Lp76;-><init>()V

    new-instance v1, Ly76;

    invoke-direct/range {v1 .. v6}, Ly76;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lut6;->c:Ly76;

    sput-object v0, Lut6;->d:Lut6;

    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lut6;->c:Ly76;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Ly76;->q(Ly76;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final O0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lut6;->c:Ly76;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Ly76;->q(Ly76;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final R0(ILjava/lang/String;)Lp76;
    .locals 1

    invoke-static {p1}, Lj9i;->q(I)V

    sget v0, Lgnl;->c:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lvnd;

    invoke-direct {p1, p0, p2}, Lvnd;-><init>(Lp76;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final S0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lut6;->c:Ly76;

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
