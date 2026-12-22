.class public final Lbv1;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ls9o;

.field public final d:Lhn2;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Ldn8;

.field public final l:Ldn8;

.field public final m:Lf0;

.field public final n:Lwkh;

.field public final o:Ldn8;

.field public final p:Llbk;

.field public final q:Lwkh;


# direct methods
.method public constructor <init>(Ls9o;Lhn2;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lbv1;->c:Ls9o;

    iput-object p2, p0, Lbv1;->d:Lhn2;

    iput-object p4, p0, Lbv1;->e:Lbza;

    iput-object p5, p0, Lbv1;->f:Lbza;

    iput-object p3, p0, Lbv1;->g:Lbza;

    iput-object p6, p0, Lbv1;->h:Lbza;

    iput-object p7, p0, Lbv1;->i:Lbza;

    iput-object p9, p0, Lbv1;->j:Lbza;

    iget-object p1, p2, Lhn2;->F:Llbk;

    iget-object p3, p2, Lhn2;->G:Llbk;

    new-instance p6, Llu1;

    const/4 p7, 0x3

    const/4 p9, 0x0

    const/4 v0, 0x0

    invoke-direct {p6, p7, p9, v0}, Llu1;-><init>(ILw16;B)V

    new-instance p7, Lpq8;

    const/4 v1, 0x1

    invoke-direct {p7, p1, p3, p6, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {p7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln13;

    iget-object p3, p3, Ln13;->H:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpoj;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ln13;

    iget-object p6, p6, Ln13;->z:Lwkh;

    new-instance p7, Lmu1;

    const/4 v1, 0x4

    invoke-direct {p7, v1, p9, v0}, Lmu1;-><init>(ILw16;B)V

    invoke-static {p3, p1, p6, p7}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p3

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lwil;

    check-cast p6, Lghe;

    invoke-virtual {p6}, Lghe;->a()Lp76;

    move-result-object p6

    invoke-static {p3, p6}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p3

    iput-object p3, p0, Lbv1;->k:Ldn8;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln13;

    iget-object p3, p3, Ln13;->u:Lwkh;

    new-instance p6, Lf0;

    const/4 p7, 0x5

    invoke-direct {p6, p3, p7}, Lf0;-><init>(Lwkh;B)V

    invoke-static {p6}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ln13;

    iget-object p6, p6, Ln13;->u:Lwkh;

    new-instance v1, Lf0;

    const/4 v2, 0x6

    invoke-direct {v1, p6, v2}, Lf0;-><init>(Lwkh;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p6

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwu2;

    check-cast p5, Lzu2;

    iget-object p5, p5, Lzu2;->d:Lwkh;

    new-instance v1, Lf0;

    const/4 v2, 0x7

    invoke-direct {v1, p5, v2}, Lf0;-><init>(Lwkh;B)V

    new-instance p5, Lpu1;

    invoke-direct {p5, p7, p9}, Lgdl;-><init>(ILw16;)V

    invoke-static {p3, p1, p6, v1, p5}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p1

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    invoke-static {p1, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iput-object p1, p0, Lbv1;->l:Ldn8;

    iget-object p1, p2, Lhn2;->y:Lwkh;

    new-instance p2, Lf0;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lf0;-><init>(Lwkh;B)V

    iput-object p2, p0, Lbv1;->m:Lf0;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln13;

    iget-object p2, p2, Ln13;->i:Lwkh;

    iput-object p2, p0, Lbv1;->n:Lwkh;

    new-instance p3, Lqu1;

    invoke-direct {p3, p9, p0, v0}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p2, p3}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p2

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    invoke-static {p2, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iput-object p2, p0, Lbv1;->o:Ldn8;

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p2

    iget-object p2, p2, Ln13;->F:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Libk;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lvi0;

    iget-object p2, p1, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lh82;

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p2

    iget-object p2, p2, Ln13;->u:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls9;

    iget-object p2, p2, Ls9;->c:Ld7f;

    iget-object p2, p2, Ld7f;->a:Lj6f;

    iget-object p2, p2, Lj6f;->a:Lzf2;

    invoke-interface {p2}, Lzf2;->m()Z

    move-result v3

    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object p2

    check-cast p2, Lzu2;

    iget-object p2, p2, Lzu2;->d:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzw2;

    iget-boolean v4, p2, Lzw2;->j:Z

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p2

    iget-object p2, p2, Ln13;->y:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbv1;->c1(Lvi0;Lh82;ZZZ)Lze1;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    iput-object p0, v0, Lbv1;->p:Llbk;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    iput-object p0, v0, Lbv1;->q:Lwkh;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln13;

    iget-object p0, p0, Ln13;->F:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln13;

    iget-object p2, p2, Ln13;->u:Lwkh;

    new-instance p3, Lf0;

    const/16 p5, 0x9

    invoke-direct {p3, p2, p5}, Lf0;-><init>(Lwkh;B)V

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln13;

    iget-object p3, p3, Ln13;->y:Lwkh;

    new-instance p4, Lku1;

    invoke-direct {p4, v0, p9}, Lku1;-><init>(Lbv1;Lwp8;)V

    invoke-static {p0, p1, p2, p3, p4}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p0

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    iget-object p1, v0, Lngn;->b:Lr16;

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lvi0;Lh82;ZZZ)Lze1;
    .locals 9

    new-instance v0, Lze1;

    iget-object v1, p2, Lh82;->v:Lirb;

    iget-object v2, p2, Lh82;->u:Lirb;

    iget-boolean v3, p2, Lh82;->h:Z

    sget-object v4, Lirb;->a:Lirb;

    sget-object v5, Lirb;->b:Lirb;

    sget-object v6, Lirb;->d:Lirb;

    if-eqz v3, :cond_1

    iget-object v3, p2, Lh82;->f:Lr58;

    instance-of v3, v3, Lq58;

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
    iget-object p3, p0, Lbv1;->j:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le4g;

    invoke-virtual {p3}, Le4g;->c0()Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p0, p0, Lbv1;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object p3, p0, Lubb;->M0:Ld7a;

    sget-object v7, Lubb;->t1:[Lpwa;

    const/16 v8, 0x1a

    aget-object v7, v7, v8

    invoke-virtual {p3, p0, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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
    invoke-static {p1}, Lphp;->j(Lvi0;)Lyy1;

    move-result-object v5

    iget-object p0, p2, Lh82;->q:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    iget-object p0, p2, Lh82;->g:Lpw1;

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lpw1;->j:Ljava/lang/Long;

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
    invoke-direct/range {v0 .. v7}, Lze1;-><init>(Lirb;Lirb;Lirb;Lirb;Lyy1;ZZ)V

    return-object v0
.end method

.method public final d1()Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p0

    iget-object p0, p0, Ln13;->e:Lct1;

    iget-object p0, p0, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpm0;->b()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lgs7;->a:Lgs7;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lvi0;

    invoke-static {v1}, Lphp;->j(Lvi0;)Lyy1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e1()Lwu2;
    .locals 0

    iget-object p0, p0, Lbv1;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu2;

    return-object p0
.end method

.method public final f1()Ln13;
    .locals 0

    iget-object p0, p0, Lbv1;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln13;

    return-object p0
.end method

.method public final g1(Lirb;)V
    .locals 6

    sget-object v0, Lirb;->c:Lirb;

    const-class v1, Lbv1;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p1

    iget-object p1, p1, Ln13;->z:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf;

    iget-boolean p1, p1, Lxf;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lbv1;->d:Lhn2;

    iget-object p0, p0, Lhn2;->L:Lly7;

    sget-object p1, Lzk2;->c:Lxk2;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in microphoneEnable cuz of !isMicAvailableInCall"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbv1;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/permissions/a;

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lbv1;->c:Ls9o;

    const v0, 0x7f1109f9

    invoke-virtual {p1, p0, v0}, Lone/me/sdk/permissions/a;->n(Lwkf;I)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in microphoneEnable cuz of shouldAskMicrophonePermission()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lbv1;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object v1

    check-cast v1, Lzu2;

    iget-object v1, v1, Lzu2;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw2;

    iget-object v1, v1, Lzw2;->h:Ljava/lang/String;

    sget-object v2, Lirb;->b:Lirb;

    if-ne p1, v2, :cond_3

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object v5

    check-cast v5, Lzu2;

    iget-object v5, v5, Lzu2;->d:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzw2;

    iget-boolean v5, v5, Lzw2;->j:Z

    invoke-static {v0, v1, v3, v4, v5}, Lw33;->g(Lw33;Ljava/lang/String;JZ)V

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ln13;->i(IZ)V

    return-void
.end method

.method public final h1(Lirb;)V
    .locals 12

    sget-object v0, Lirb;->c:Lirb;

    const-class v1, Lbv1;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p1

    iget-object p1, p1, Ln13;->z:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf;

    iget-boolean p1, p1, Lxf;->b:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lbv1;->d:Lhn2;

    iget-object p0, p0, Lhn2;->L:Lly7;

    sget-object p1, Lzk2;->d:Lxk2;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of !isCameraAvailableInCall"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbv1;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/permissions/a;

    sget-object v3, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lbv1;->h:Lbza;

    if-nez v2, :cond_2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw33;

    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object v2

    check-cast v2, Lzu2;

    iget-object v2, v2, Lzu2;->d:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw2;

    iget-object v2, v2, Lzw2;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object v3

    check-cast v3, Lzu2;

    iget-object v3, v3, Lzu2;->d:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw2;

    iget-boolean v3, v3, Lzw2;->j:Z

    const-string v4, "DURING_CALL"

    invoke-virtual {p1, v2, v4, v3}, Lw33;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lbv1;->c:Ls9o;

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->u(Lwkf;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of shouldAskVideoPermission()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object v0

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object v0

    invoke-virtual {v0}, Lkni;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of callsController.isScreenSharingEnabled()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object v0

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw2;

    iget-object v3, v0, Lzw2;->h:Ljava/lang/String;

    sget-object v0, Lirb;->b:Lirb;

    if-ne p1, v0, :cond_4

    const-wide/16 v4, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lbv1;->e1()Lwu2;

    move-result-object v2

    check-cast v2, Lzu2;

    iget-object v2, v2, Lzu2;->d:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw2;

    iget-boolean v9, v2, Lzw2;->j:Z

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

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lbv1;->f1()Ln13;

    move-result-object p0

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Ln13;->j(Z)V

    return-void
.end method
