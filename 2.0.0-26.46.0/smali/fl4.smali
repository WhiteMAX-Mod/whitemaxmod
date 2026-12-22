.class public final Lfl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo90;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public volatile l:Ljava/lang/String;

.field public m:Lxkd;


# direct methods
.method public constructor <init>(Lr16;Ljava/lang/String;Lo90;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    iget-object v0, p3, Lo90;->O:Lwkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfl4;->a:Ljava/lang/String;

    iput-object p3, p0, Lfl4;->b:Lo90;

    iput-object p5, p0, Lfl4;->c:Lbza;

    iput-object p6, p0, Lfl4;->d:Lbza;

    iput-object p7, p0, Lfl4;->e:Lbza;

    iput-object p8, p0, Lfl4;->f:Lbza;

    iput-object p11, p0, Lfl4;->g:Lbza;

    const-class p2, Lfl4;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfl4;->h:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lfl4;->i:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lfl4;->j:Lwkh;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lfl4;->k:Llbk;

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Le4g;

    iget-object p5, p5, Le4g;->va:La4g;

    sget-object p6, Le4g;->cb:[Lpwa;

    const/16 p8, 0x252

    aget-object p8, p6, p8

    invoke-virtual {p5, p8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p5

    invoke-virtual {p5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const/4 p8, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ltc8;

    check-cast p5, Lf4g;

    invoke-virtual {p5}, Lf4g;->j()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lfl4;->a()Ldr8;

    move-result-object p5

    if-eqz p5, :cond_1

    iget-boolean p5, p5, Ldr8;->r:Z

    if-ne p5, v1, :cond_1

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Le4g;

    iget-object p5, p5, Le4g;->M8:La4g;

    const/16 p7, 0x1f9

    aget-object p6, p6, p7

    invoke-virtual {p5, p6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p5

    invoke-virtual {p5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-interface {p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lhcj;

    check-cast p6, Llcj;

    iget-object p6, p6, Llcj;->u:Lwkh;

    new-instance p7, Lxk4;

    invoke-direct {p7, p6, p8}, Lxk4;-><init>(Lwkh;B)V

    invoke-static {p7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p6

    new-instance p7, Lbl4;

    invoke-direct {p7, v0, p5, p8}, Lbl4;-><init>(Ldn8;IB)V

    invoke-static {p7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p7

    new-instance p9, Lcl4;

    const/4 p11, 0x4

    invoke-direct {p9, p11, p2, p8}, Lcl4;-><init>(ILw16;B)V

    invoke-static {p7, p6, p3, p9}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p3

    new-instance p6, Lk10;

    invoke-direct {p6, p3, p11}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Ldl4;

    invoke-direct {p3, p0, p5, p2, p8}, Ldl4;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {p6, p3}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p3

    new-instance p6, Lel4;

    invoke-direct {p6, p5, p0, p2}, Lel4;-><init>(ILfl4;Lw16;)V

    new-instance p0, Lpq8;

    invoke-direct {p0, p3, v0, p6, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq76;

    invoke-static {p1, p2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_0
    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltc8;

    check-cast p3, Lf4g;

    invoke-virtual {p3}, Lf4g;->j()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lfl4;->a()Ldr8;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-boolean p3, p3, Ldr8;->r:Z

    if-ne p3, v1, :cond_1

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p3

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq76;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p3

    new-instance p4, Lr53;

    const/16 p5, 0x1c

    invoke-direct {p4, p0, p2, p5}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {p1, p3, p8, p4, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ldr8;
    .locals 1

    iget-object v0, p0, Lfl4;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    iget-object p0, p0, Lfl4;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr8;

    return-object p0
.end method

.method public final b(JLs8l;)V
    .locals 10

    :cond_0
    iget-object v0, p0, Lfl4;->i:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laal;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Laal;->a:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv8l;

    instance-of v7, v6, Lt8l;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lt8l;

    invoke-virtual {v7}, Lt8l;->p()J

    move-result-wide v8

    cmp-long v8, v8, p1

    if-nez v8, :cond_1

    const/16 v6, 0xbff

    invoke-static {v7, v3, v4, p3, v6}, Lt8l;->h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;

    move-result-object v6

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v5

    :cond_3
    new-instance v2, Laal;

    invoke-direct {v2, v3, v4}, Laal;-><init>(Ljava/util/List;Z)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
