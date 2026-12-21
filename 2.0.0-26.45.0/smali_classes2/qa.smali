.class public final Lqa;
.super Lqu8;
.source "SourceFile"


# instance fields
.field public final b:Lr63;

.field public final c:Lb43;


# direct methods
.method public constructor <init>(Lr63;Lb43;)V
    .locals 0

    invoke-direct {p0, p1}, Lqu8;-><init>(Lr63;)V

    iput-object p1, p0, Lqa;->b:Lr63;

    iput-object p2, p0, Lqa;->c:Lb43;

    invoke-interface {p2}, Ly33;->D()V

    sget-object p0, Ly33;->U:Lds0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly33;->V:Lds0;

    invoke-interface {p2, p0, p1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final D()Lj2b;
    .locals 0

    iget-object p0, p0, Lqa;->b:Lr63;

    invoke-interface {p0}, Lr63;->D()Lj2b;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lqu8;->a:Lr63;

    invoke-interface {p0}, Lr63;->e()Z

    move-result p0

    return p0
.end method

.method public final i()Lj2b;
    .locals 0

    iget-object p0, p0, Lqa;->b:Lr63;

    invoke-interface {p0}, Lr63;->i()Lj2b;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lr63;
    .locals 0

    iget-object p0, p0, Lqa;->b:Lr63;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lqa;->b:Lr63;

    invoke-interface {p0}, Lr63;->x()Z

    move-result p0

    return p0
.end method
