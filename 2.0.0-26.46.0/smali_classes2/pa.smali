.class public final Lpa;
.super Lc09;
.source "SourceFile"


# instance fields
.field public final b:Lba3;

.field public final c:Lm73;


# direct methods
.method public constructor <init>(Lba3;Lm73;)V
    .locals 0

    invoke-direct {p0, p1}, Lc09;-><init>(Lba3;)V

    iput-object p1, p0, Lpa;->b:Lba3;

    iput-object p2, p0, Lpa;->c:Lm73;

    invoke-interface {p2}, Lk73;->C()V

    sget-object p0, Lk73;->U:Lvs0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk73;->V:Lvs0;

    invoke-interface {p2, p0, p1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final C()Lo8b;
    .locals 0

    iget-object p0, p0, Lpa;->b:Lba3;

    invoke-interface {p0}, Lba3;->C()Lo8b;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lc09;->a:Lba3;

    invoke-interface {p0}, Lba3;->e()Z

    move-result p0

    return p0
.end method

.method public final i()Lo8b;
    .locals 0

    iget-object p0, p0, Lpa;->b:Lba3;

    invoke-interface {p0}, Lba3;->i()Lo8b;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lba3;
    .locals 0

    iget-object p0, p0, Lpa;->b:Lba3;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lpa;->b:Lba3;

    invoke-interface {p0}, Lba3;->x()Z

    move-result p0

    return p0
.end method
