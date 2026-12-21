.class public final Lyp6;
.super Luv7;
.source "SourceFile"


# static fields
.field public static final d:Lyp6;


# instance fields
.field public c:Ld46;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyp6;

    sget v2, Lpel;->c:I

    sget v3, Lpel;->d:I

    sget-wide v4, Lpel;->e:J

    sget-object v6, Lpel;->a:Ljava/lang/String;

    invoke-direct {v0}, Lu36;-><init>()V

    new-instance v1, Ld46;

    invoke-direct/range {v1 .. v6}, Ld46;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lyp6;->c:Ld46;

    sput-object v0, Lyp6;->d:Lyp6;

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lyp6;->c:Ld46;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Ld46;->q(Ld46;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final N0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lyp6;->c:Ld46;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Ld46;->q(Ld46;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final Q0(ILjava/lang/String;)Lu36;
    .locals 1

    invoke-static {p1}, Lzra;->v(I)V

    sget v0, Lpel;->c:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Ljhd;

    invoke-direct {p1, p0, p2}, Ljhd;-><init>(Lu36;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lyp6;->c:Ld46;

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
