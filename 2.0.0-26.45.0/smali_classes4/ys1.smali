.class public final Lys1;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lf0o;

.field public final d:Lel2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lhi8;

.field public final l:Lhi8;

.field public final m:Lf0;

.field public final n:Lpdh;

.field public final o:Lhi8;

.field public final p:Lu3k;

.field public final q:Lpdh;


# direct methods
.method public constructor <init>(Lf0o;Lel2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lys1;->c:Lf0o;

    iput-object p2, p0, Lys1;->d:Lel2;

    iput-object p4, p0, Lys1;->e:Lvsa;

    iput-object p5, p0, Lys1;->f:Lvsa;

    iput-object p3, p0, Lys1;->g:Lvsa;

    iput-object p6, p0, Lys1;->h:Lvsa;

    iput-object p7, p0, Lys1;->i:Lvsa;

    iput-object p9, p0, Lys1;->j:Lvsa;

    iget-object p1, p2, Lel2;->F:Lu3k;

    iget-object p3, p2, Lel2;->G:Lu3k;

    new-instance p6, Lis1;

    const/4 p7, 0x3

    const/4 p9, 0x0

    const/4 v0, 0x0

    invoke-direct {p6, p7, p9, v0}, Lis1;-><init>(ILhy5;B)V

    new-instance p7, Lql8;

    const/4 v1, 0x1

    invoke-direct {p7, p1, p3, p6, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {p7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfy2;

    iget-object p3, p3, Lfy2;->H:Lr7l;

    invoke-virtual {p3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxgj;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lfy2;

    iget-object p6, p6, Lfy2;->z:Lpdh;

    new-instance p7, Ljs1;

    const/4 v1, 0x4

    invoke-direct {p7, v1, p9, v0}, Ljs1;-><init>(ILhy5;B)V

    invoke-static {p3, p1, p6, p7}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p3

    invoke-static {p3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p3

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lgal;

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->a()Lu36;

    move-result-object p6

    invoke-static {p3, p6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p3

    iput-object p3, p0, Lys1;->k:Lhi8;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfy2;

    iget-object p3, p3, Lfy2;->u:Lpdh;

    new-instance p6, Lf0;

    const/4 p7, 0x5

    invoke-direct {p6, p3, p7}, Lf0;-><init>(Lpdh;B)V

    invoke-static {p6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p3

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lfy2;

    iget-object p6, p6, Lfy2;->u:Lpdh;

    new-instance v1, Lf0;

    const/4 v2, 0x6

    invoke-direct {v1, p6, v2}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p6

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lxr2;

    check-cast p5, Las2;

    iget-object p5, p5, Las2;->d:Lpdh;

    new-instance v1, Lf0;

    const/4 v2, 0x7

    invoke-direct {v1, p5, v2}, Lf0;-><init>(Lpdh;B)V

    new-instance p5, Lms1;

    invoke-direct {p5, p7, p9}, Lu4l;-><init>(ILhy5;)V

    invoke-static {p3, p1, p6, v1, p5}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p1

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    invoke-static {p1, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Lys1;->l:Lhi8;

    iget-object p1, p2, Lel2;->y:Lpdh;

    new-instance p2, Lf0;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lf0;-><init>(Lpdh;B)V

    iput-object p2, p0, Lys1;->m:Lf0;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfy2;

    iget-object p2, p2, Lfy2;->i:Lpdh;

    iput-object p2, p0, Lys1;->n:Lpdh;

    new-instance p3, Lns1;

    invoke-direct {p3, p9, p0, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p2, p3}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p2

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    invoke-static {p2, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    iput-object p2, p0, Lys1;->o:Lhi8;

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p2

    iget-object p2, p2, Lfy2;->F:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo3k;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lci0;

    iget-object p2, p1, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ld62;

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p2

    iget-object p2, p2, Lfy2;->u:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls9;

    iget-object p2, p2, Ls9;->c:Ll0f;

    iget-object p2, p2, Ll0f;->a:Lrze;

    iget-object p2, p2, Lrze;->a:Lvd2;

    invoke-interface {p2}, Lvd2;->m()Z

    move-result v3

    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object p2

    check-cast p2, Las2;

    iget-object p2, p2, Las2;->d:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbu2;

    iget-boolean v4, p2, Lbu2;->j:Z

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p2

    iget-object p2, p2, Lfy2;->y:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lys1;->c1(Lci0;Ld62;ZZZ)Lhe1;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    iput-object p0, v0, Lys1;->p:Lu3k;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    iput-object p0, v0, Lys1;->q:Lpdh;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfy2;

    iget-object p0, p0, Lfy2;->F:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfy2;

    iget-object p2, p2, Lfy2;->u:Lpdh;

    new-instance p3, Lf0;

    const/16 p5, 0x9

    invoke-direct {p3, p2, p5}, Lf0;-><init>(Lpdh;B)V

    invoke-static {p3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p2

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfy2;

    iget-object p3, p3, Lfy2;->y:Lpdh;

    new-instance p4, Lhs1;

    invoke-direct {p4, v0, p9}, Lhs1;-><init>(Lys1;Lxk8;)V

    invoke-static {p0, p1, p2, p3, p4}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p0

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    iget-object p1, v0, Lh7n;->b:Lcy5;

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Lci0;Ld62;ZZZ)Lhe1;
    .locals 9

    new-instance v0, Lhe1;

    iget-object v1, p2, Ld62;->v:Lzkb;

    iget-object v2, p2, Ld62;->u:Lzkb;

    iget-boolean v3, p2, Ld62;->h:Z

    sget-object v4, Lzkb;->a:Lzkb;

    sget-object v5, Lzkb;->b:Lzkb;

    sget-object v6, Lzkb;->d:Lzkb;

    if-eqz v3, :cond_1

    iget-object v3, p2, Ld62;->f:Lb18;

    instance-of v3, v3, La18;

    if-nez v3, :cond_1

    if-eqz p3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    iget-object p3, p0, Lys1;->j:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfxf;

    invoke-virtual {p3}, Lfxf;->a0()Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p0, p0, Lys1;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object p3, p0, Lr5b;->M0:Li1a;

    sget-object v7, Lr5b;->t1:[Ljqa;

    const/16 v8, 0x1a

    aget-object v7, v7, v8

    invoke-virtual {p3, p0, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    move-object v4, v5

    :cond_4
    :goto_1
    invoke-static {p1}, Lp7p;->d(Lci0;)Luw1;

    move-result-object v5

    iget-object p0, p2, Ld62;->q:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    iget-object p0, p2, Ld62;->g:Llu1;

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_5

    iget-object p0, p0, Llu1;->j:Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_5
    move-wide v6, p1

    :goto_2
    cmp-long p0, v6, p1

    if-lez p0, :cond_6

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    move v7, p4

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v7}, Lhe1;-><init>(Lzkb;Lzkb;Lzkb;Lzkb;Luw1;ZZ)V

    return-object v0
.end method

.method public final d1()Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p0

    iget-object p0, p0, Lfy2;->e:Lzq1;

    iget-object p0, p0, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwl0;->b()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ltn7;->a:Ltn7;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lci0;

    invoke-static {v1}, Lp7p;->d(Lci0;)Luw1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e1()Lxr2;
    .locals 0

    iget-object p0, p0, Lys1;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr2;

    return-object p0
.end method

.method public final f1()Lfy2;
    .locals 0

    iget-object p0, p0, Lys1;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfy2;

    return-object p0
.end method

.method public final g1(Lzkb;)V
    .locals 6

    sget-object v0, Lzkb;->c:Lzkb;

    const-class v1, Lys1;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p1

    iget-object p1, p1, Lfy2;->z:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf;

    iget-boolean p1, p1, Llf;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lys1;->d:Lel2;

    iget-object p0, p0, Lel2;->L:Lwt7;

    sget-object p1, Lwi2;->c:Lui2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in microphoneEnable cuz of !isMicAvailableInCall"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lys1;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/permissions/a;

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lys1;->c:Lf0o;

    const v0, 0x7f1109d7

    invoke-virtual {p1, p0, v0}, Lone/me/sdk/permissions/a;->m(Lcef;I)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in microphoneEnable cuz of shouldAskMicrophonePermission()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lys1;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object v1

    check-cast v1, Las2;

    iget-object v1, v1, Las2;->d:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu2;

    iget-object v1, v1, Lbu2;->h:Ljava/lang/String;

    sget-object v2, Lzkb;->b:Lzkb;

    if-ne p1, v2, :cond_3

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object v5

    check-cast v5, Las2;

    iget-object v5, v5, Las2;->d:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbu2;

    iget-boolean v5, v5, Lbu2;->j:Z

    invoke-static {v0, v1, v3, v4, v5}, Ln03;->g(Ln03;Ljava/lang/String;JZ)V

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lfy2;->i(IZ)V

    return-void
.end method

.method public final h1(Lzkb;)V
    .locals 12

    sget-object v0, Lzkb;->c:Lzkb;

    const-class v1, Lys1;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p1

    iget-object p1, p1, Lfy2;->z:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf;

    iget-boolean p1, p1, Llf;->b:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lys1;->d:Lel2;

    iget-object p0, p0, Lel2;->L:Lwt7;

    sget-object p1, Lwi2;->d:Lui2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of !isCameraAvailableInCall"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lys1;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/permissions/a;

    sget-object v3, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lys1;->h:Lvsa;

    if-nez v2, :cond_2

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object v2

    check-cast v2, Las2;

    iget-object v2, v2, Las2;->d:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbu2;

    iget-object v2, v2, Lbu2;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object v3

    check-cast v3, Las2;

    iget-object v3, v3, Las2;->d:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu2;

    iget-boolean v3, v3, Lbu2;->j:Z

    const-string v4, "DURING_CALL"

    invoke-virtual {p1, v2, v4, v3}, Ln03;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lys1;->c:Lf0o;

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->t(Lcef;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of shouldAskVideoPermission()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object v0

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of callsController.isScreenSharingEnabled()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object v0

    check-cast v0, Las2;

    iget-object v0, v0, Las2;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu2;

    iget-object v3, v0, Lbu2;->h:Ljava/lang/String;

    sget-object v0, Lzkb;->b:Lzkb;

    if-ne p1, v0, :cond_4

    const-wide/16 v4, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lys1;->e1()Lxr2;

    move-result-object v2

    check-cast v2, Las2;

    iget-object v2, v2, Las2;->d:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbu2;

    iget-boolean v9, v2, Lbu2;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "VIDEO_ENABLED"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p0

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lfy2;->j(Z)V

    return-void
.end method
