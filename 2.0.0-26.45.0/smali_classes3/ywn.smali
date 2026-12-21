.class public final Lywn;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lwt7;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lywn;->c:J

    iput-object p3, p0, Lywn;->d:Lvsa;

    iput-object p4, p0, Lywn;->e:Lvsa;

    iput-object p5, p0, Lywn;->f:Lvsa;

    iput-object p6, p0, Lywn;->g:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lywn;->h:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lywn;->i:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lywn;->j:Lwt7;

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance p4, Lxwn;

    invoke-direct {p4, p0, p2}, Lxwn;-><init>(Lywn;Lhy5;)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p1, p3, p2, p4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
