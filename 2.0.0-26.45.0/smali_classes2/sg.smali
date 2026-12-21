.class public final Lsg;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Llg;

.field public final d:Lvsa;

.field public final e:Lu3k;

.field public final f:Lpdh;


# direct methods
.method public constructor <init>(Llg;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lsg;->c:Llg;

    iput-object p2, p0, Lsg;->d:Lvsa;

    sget-object p1, Lqg;->c:Lqg;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lsg;->e:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lsg;->f:Lpdh;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy2;

    iget-object p1, p1, Lfy2;->B:Laj3;

    new-instance p2, Libg;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, p0, v0, v1}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {v0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
