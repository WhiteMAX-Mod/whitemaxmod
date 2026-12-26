.class public abstract Lg5i;
.super Lg31;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lw16;)V
    .locals 0

    invoke-direct {p0, p1}, Lg31;-><init>(Lw16;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lw16;->getContext()Ln76;

    move-result-object p0

    sget-object p1, Lor7;->a:Lor7;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Ln76;
    .locals 0

    sget-object p0, Lor7;->a:Lor7;

    return-object p0
.end method
