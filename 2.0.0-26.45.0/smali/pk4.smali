.class public final Lpk4;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Luy0;

.field public final d:Lvsa;

.field public final e:Loh1;

.field public final f:Lmi3;


# direct methods
.method public constructor <init>(Luy0;Lvy0;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lpk4;->c:Luy0;

    iput-object p3, p0, Lpk4;->d:Lvsa;

    const/4 p1, 0x6

    const/4 p3, 0x0

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, p3, v1, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lpk4;->e:Loh1;

    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    iput-object p1, p0, Lpk4;->f:Lmi3;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lvy0;->b()Z

    move-result v0

    const-string v2, "init: shouldObserve="

    invoke-static {v2, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KeepBackground"

    invoke-virtual {p1, p3, v2, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Lvy0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llb0;

    const/4 p3, 0x1

    invoke-direct {p1, p2, v1, p3}, Llb0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lnai;

    invoke-direct {p3, p1}, Lnai;-><init>(Lu09;)V

    new-instance p1, Lq00;

    const/4 v0, 0x5

    invoke-direct {p1, p3, v0}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lmzd;

    const/16 v0, 0x13

    invoke-direct {p3, p0, p2, v1, v0}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p3, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_1
    return-void
.end method
