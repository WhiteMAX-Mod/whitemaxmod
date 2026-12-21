.class public abstract Lwxh;
.super Lm21;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhy5;)V
    .locals 0

    invoke-direct {p0, p1}, Lm21;-><init>(Lhy5;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhy5;->getContext()Ls36;

    move-result-object p0

    sget-object p1, Lbn7;->a:Lbn7;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Ls36;
    .locals 0

    sget-object p0, Lbn7;->a:Lbn7;

    return-object p0
.end method
