.class public Lpfi;
.super Lr0;
.source "SourceFile"

# interfaces
.implements Lg46;


# instance fields
.field public final e:Lhy5;


# direct methods
.method public constructor <init>(Lhy5;Ls36;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lr0;-><init>(Ls36;Z)V

    iput-object p1, p0, Lpfi;->e:Lhy5;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lg46;
    .locals 1

    iget-object p0, p0, Lpfi;->e:Lhy5;

    instance-of v0, p0, Lg46;

    if-eqz v0, :cond_0

    check-cast p0, Lg46;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpfi;->e:Lhy5;

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    invoke-static {p1}, Le5e;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lu2o;->H(Lhy5;Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpfi;->e:Lhy5;

    invoke-static {p1}, Le5e;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public q0()V
    .locals 0

    return-void
.end method
