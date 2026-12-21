.class public final Lvh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx80;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public volatile l:Ljava/lang/String;

.field public m:Lmed;


# direct methods
.method public constructor <init>(Lcy5;Ljava/lang/String;Lx80;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    iget-object v0, p3, Lx80;->N:Lpdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvh4;->a:Ljava/lang/String;

    iput-object p3, p0, Lvh4;->b:Lx80;

    iput-object p5, p0, Lvh4;->c:Lvsa;

    iput-object p6, p0, Lvh4;->d:Lvsa;

    iput-object p7, p0, Lvh4;->e:Lvsa;

    iput-object p8, p0, Lvh4;->f:Lvsa;

    iput-object p11, p0, Lvh4;->g:Lvsa;

    const-class p2, Lvh4;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lvh4;->h:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lvh4;->i:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lvh4;->j:Lpdh;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lvh4;->k:Lu3k;

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfxf;

    iget-object p5, p5, Lfxf;->fa:Lbxf;

    sget-object p6, Lfxf;->Ja:[Ljqa;

    const/16 p8, 0x243

    aget-object p8, p6, p8

    invoke-virtual {p5, p8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p5

    invoke-virtual {p5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const/4 p8, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ld88;

    check-cast p5, Lgxf;

    invoke-virtual {p5}, Lgxf;->j()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lvh4;->a()Lem8;

    move-result-object p5

    if-eqz p5, :cond_1

    iget-boolean p5, p5, Lem8;->r:Z

    if-ne p5, v1, :cond_1

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfxf;

    iget-object p5, p5, Lfxf;->y8:Lbxf;

    const/16 p7, 0x1ec

    aget-object p6, p6, p7

    invoke-virtual {p5, p6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p5

    invoke-virtual {p5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-interface {p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lr4j;

    check-cast p6, Lv4j;

    iget-object p6, p6, Lv4j;->u:Lpdh;

    new-instance p7, Lnh4;

    invoke-direct {p7, p6, p8}, Lnh4;-><init>(Lpdh;B)V

    invoke-static {p7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p6

    new-instance p7, Lrh4;

    invoke-direct {p7, v0, p5, p8}, Lrh4;-><init>(Lhi8;IB)V

    invoke-static {p7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p7

    new-instance p9, Lsh4;

    const/4 p11, 0x4

    invoke-direct {p9, p11, p2, p8}, Lsh4;-><init>(ILhy5;B)V

    invoke-static {p7, p6, p3, p9}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p3

    new-instance p6, Lq00;

    const/4 p7, 0x3

    invoke-direct {p6, p3, p7}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lth4;

    invoke-direct {p3, p0, p5, p2, p8}, Lth4;-><init>(Ljava/lang/Object;ILhy5;B)V

    invoke-static {p6, p3}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p3

    new-instance p6, Luh4;

    invoke-direct {p6, p5, p0, p2}, Luh4;-><init>(ILvh4;Lhy5;)V

    new-instance p0, Lql8;

    invoke-direct {p0, p3, v0, p6, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p0, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-interface {p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv36;

    invoke-static {p1, p2}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void

    :cond_0
    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld88;

    check-cast p3, Lgxf;

    invoke-virtual {p3}, Lgxf;->j()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lvh4;->a()Lem8;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-boolean p3, p3, Lem8;->r:Z

    if-ne p3, v1, :cond_1

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p3

    invoke-interface {p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv36;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p3

    new-instance p4, Lwe3;

    const/16 p5, 0x1a

    invoke-direct {p4, p0, p2, p5}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {p1, p3, p8, p4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lem8;
    .locals 1

    iget-object v0, p0, Lvh4;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    iget-object p0, p0, Lvh4;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem8;

    return-object p0
.end method

.method public final b(JLg0l;)V
    .locals 8

    :cond_0
    iget-object v0, p0, Lvh4;->i:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo1l;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lo1l;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0l;

    instance-of v5, v4, Lh0l;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lh0l;

    invoke-virtual {v5}, Lh0l;->p()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_1

    invoke-static {v5, p3}, Lh0l;->h(Lh0l;Lg0l;)Lh0l;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lo1l;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lo1l;-><init>(Ljava/util/List;Z)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
