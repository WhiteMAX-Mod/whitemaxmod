.class public final Lm0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# instance fields
.field public final a:Lkqa;

.field public final b:Lpxi;


# direct methods
.method public constructor <init>(Lkqa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0e;->a:Lkqa;

    new-instance v0, Lpxi;

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-direct {v0, p1}, Lpxi;-><init>(Loxi;)V

    iput-object v0, p0, Lm0e;->b:Lpxi;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lgh6;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm0e;->a:Lkqa;

    check-cast p0, Lkqa;

    invoke-interface {p1, p0}, Lgh6;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lm0e;->a:Lkqa;

    check-cast p0, Lkqa;

    invoke-interface {p1, p0, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Llo7;->e()V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Lm0e;->b:Lpxi;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lm0e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_2

    check-cast p1, Lm0e;

    iget-object p0, p0, Lm0e;->a:Lkqa;

    iget-object p1, p1, Lm0e;->a:Lkqa;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm0e;->a:Lkqa;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
