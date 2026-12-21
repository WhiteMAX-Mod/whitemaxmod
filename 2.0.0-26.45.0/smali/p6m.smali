.class public final Lp6m;
.super Lu36;
.source "SourceFile"


# static fields
.field public static final c:Lp6m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6m;

    invoke-direct {v0}, Lu36;-><init>()V

    sput-object v0, Lp6m;->c:Lp6m;

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lyp6;->d:Lyp6;

    const/4 p1, 0x1

    iget-object p0, p0, Lyp6;->c:Ld46;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ld46;->g(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final N0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyp6;->d:Lyp6;

    const/4 p1, 0x1

    iget-object p0, p0, Lyp6;->c:Ld46;

    invoke-virtual {p0, p2, p1, p1}, Ld46;->g(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final Q0(ILjava/lang/String;)Lu36;
    .locals 1

    invoke-static {p1}, Lzra;->v(I)V

    sget v0, Lpel;->d:I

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

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
