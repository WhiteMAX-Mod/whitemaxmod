.class public final Lqr2;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lel2;

.field public final d:Lfy2;

.field public final e:Lvsa;

.field public final f:Lhi8;

.field public final g:Lpdh;

.field public final h:Lhi8;


# direct methods
.method public constructor <init>(Lel2;Lfy2;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lqr2;->c:Lel2;

    iput-object p2, p0, Lqr2;->d:Lfy2;

    iput-object p4, p0, Lqr2;->e:Lvsa;

    iget-object p4, p2, Lfy2;->m:Lhi8;

    iput-object p4, p0, Lqr2;->f:Lhi8;

    iget-object p4, p1, Lel2;->F:Lu3k;

    iget-object v0, p2, Lfy2;->x:Lpdh;

    new-instance v1, Lay1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lql8;

    invoke-direct {v4, p4, v0, v1, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p4

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {p4, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p4

    iget-object p2, p2, Lfy2;->u:Lpdh;

    new-instance v0, Lf0;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lhij;->a:Lfyl;

    iget-object v5, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v5, v4, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lqr2;->g:Lpdh;

    iget-object p1, p1, Lel2;->y:Lpdh;

    new-instance v0, Lf0;

    const/16 v3, 0x1b

    invoke-direct {v0, p2, v3}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p2

    new-instance v0, Lnr2;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2, v1}, Lnr2;-><init>(ILhy5;B)V

    invoke-static {p1, p4, p2, v0}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Lqr2;->h:Lhi8;

    return-void
.end method
