.class public final Lhr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrae;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Lcbe;

.field public final j:Llbk;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr3;->a:Lbza;

    iput-object p2, p0, Lhr3;->b:Lbza;

    iput-object p3, p0, Lhr3;->c:Lbza;

    iput-object p4, p0, Lhr3;->d:Lbza;

    iput-object p5, p0, Lhr3;->e:Lbza;

    iput-object p6, p0, Lhr3;->f:Lbza;

    sget-object p1, Lsae;->a:Lsae;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhr3;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lhr3;->h:Lwkh;

    sget-object p1, Lcbe;->d:Lcbe;

    iput-object p1, p0, Lhr3;->i:Lcbe;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhr3;->j:Llbk;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmae;

    iget-object p1, p1, Lmae;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lhr3;->i:Lcbe;

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lwkh;
    .locals 0

    iget-object p0, p0, Lhr3;->h:Lwkh;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, Lhr3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->i1:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x32

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lhr3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 9

    iget-object v0, p0, Lhr3;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->G8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1f3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhr3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmae;

    iget-object v2, p0, Lhr3;->i:Lcbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcbe;->e:Lhw7;

    new-instance v4, Ly1;

    invoke-direct {v4, v3, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcbe;

    iget-byte v5, v3, Lcbe;->a:B

    iget-byte v6, v2, Lcbe;->a:B

    if-ge v5, v6, :cond_0

    iget-object v5, v0, Lmae;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrae;

    if-nez v5, :cond_1

    const-class v5, Lmae;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v8, " logic not registered, let skip it"

    invoke-static {v3, v8}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lrae;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lrae;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lhr3;->i()Ldr8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ldr8;->r:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhr3;->j:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x14

    if-lt p0, v0, :cond_4

    :cond_3
    :goto_1
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final dismiss()V
    .locals 3

    iget-object v0, p0, Lhr3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmae;

    iget-object v0, v0, Lmae;->a:Llbk;

    iget-object v1, p0, Lhr3;->i:Lcbe;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhr3;->g:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsae;->a:Lsae;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lhr3;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhr3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-virtual {p0}, Lhr3;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->i1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x32

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lhr3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lubb;

    iget-object v1, p0, Lubb;->i1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x32

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lt59;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhr3;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lft;

    check-cast p1, Ljx4;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i()Ldr8;
    .locals 1

    iget-object p0, p0, Lhr3;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc6;

    const-string v0, "chat.channel.folder"

    invoke-virtual {p0, v0}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr8;

    return-object p0
.end method

.method public final j(Ly16;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lgr3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgr3;

    iget v1, v0, Lgr3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr3;

    invoke-direct {v0, p0, p1}, Lgr3;-><init>(Lhr3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lgr3;->d:Ljava/lang/Object;

    iget v1, v0, Lgr3;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhr3;->i()Ldr8;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, Lhr3;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx3;

    sget-object v5, Lrjb;->a:Lbld;

    iget-object v6, p1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ldr8;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance p1, Lop4;

    invoke-direct {p1, v6, v5}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lpp4;

    iget-object v8, p1, Ldr8;->a:Ljava/lang/String;

    iget-object v9, p1, Ldr8;->d:Lbld;

    iget-object v10, p1, Ldr8;->c:Ljava/util/Set;

    iget-object v11, p1, Ldr8;->j:Lbld;

    iget-object v12, p1, Ldr8;->f:Ljava/util/Map;

    new-instance v13, Luz7;

    invoke-direct {v13, v6}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v7 .. v13}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object p1, v7

    :goto_1
    iput v3, v0, Lgr3;->f:I

    invoke-virtual {v1, p1, v0}, Lyx3;->d(Lqp4;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lhr3;->j:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
