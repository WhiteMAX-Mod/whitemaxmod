.class public final Lifm;
.super Lp76;
.source "SourceFile"


# static fields
.field public static final c:Lifm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lifm;

    invoke-direct {v0}, Lp76;-><init>()V

    sput-object v0, Lifm;->c:Lifm;

    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lut6;->d:Lut6;

    const/4 p1, 0x1

    iget-object p0, p0, Lut6;->c:Ly76;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ly76;->g(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final O0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lut6;->d:Lut6;

    const/4 p1, 0x1

    iget-object p0, p0, Lut6;->c:Ly76;

    invoke-virtual {p0, p2, p1, p1}, Ly76;->g(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final R0(ILjava/lang/String;)Lp76;
    .locals 1

    invoke-static {p1}, Lj9i;->q(I)V

    sget v0, Lgnl;->d:I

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

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
