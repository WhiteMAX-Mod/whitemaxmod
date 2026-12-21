.class public final Lxn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4e;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lr4e;

.field public final j:Lu3k;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn3;->a:Lvsa;

    iput-object p2, p0, Lxn3;->b:Lvsa;

    iput-object p3, p0, Lxn3;->c:Lvsa;

    iput-object p4, p0, Lxn3;->d:Lvsa;

    iput-object p5, p0, Lxn3;->e:Lvsa;

    iput-object p6, p0, Lxn3;->f:Lvsa;

    sget-object p1, Lh4e;->a:Lh4e;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lxn3;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lxn3;->h:Lpdh;

    sget-object p1, Lr4e;->d:Lr4e;

    iput-object p1, p0, Lxn3;->i:Lr4e;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lxn3;->j:Lu3k;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4e;

    iget-object p1, p1, Lb4e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lxn3;->i:Lr4e;

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lpdh;
    .locals 0

    iget-object p0, p0, Lxn3;->h:Lpdh;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, Lxn3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->i1:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x32

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lxn3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 9

    iget-object v0, p0, Lxn3;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->t8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1e7

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxn3;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4e;

    iget-object v2, p0, Lxn3;->i:Lr4e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr4e;->e:Lvr7;

    new-instance v4, Ly1;

    invoke-direct {v4, v3, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr4e;

    iget-byte v5, v3, Lr4e;->a:B

    iget-byte v6, v2, Lr4e;->a:B

    if-ge v5, v6, :cond_0

    iget-object v5, v0, Lb4e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4e;

    if-nez v5, :cond_1

    const-class v5, Lb4e;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_0

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v8, " logic not registered, let skip it"

    invoke-static {v3, v8}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lg4e;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lg4e;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lxn3;->i()Lem8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lem8;->r:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxn3;->j:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lxn3;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4e;

    iget-object v0, v0, Lb4e;->a:Lu3k;

    iget-object v1, p0, Lxn3;->i:Lr4e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lxn3;->g:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh4e;->a:Lh4e;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lxn3;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxn3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    invoke-virtual {p0}, Lxn3;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->i1:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x32

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lxn3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lr5b;

    iget-object v1, p0, Lr5b;->i1:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x32

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Le09;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxn3;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lrs;

    check-cast p1, Lvt4;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i()Lem8;
    .locals 1

    iget-object p0, p0, Lxn3;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls86;

    const-string v0, "chat.channel.folder"

    invoke-virtual {p0, v0}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem8;

    return-object p0
.end method

.method public final j(Ljy5;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lwn3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwn3;

    iget v1, v0, Lwn3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwn3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwn3;

    invoke-direct {v0, p0, p1}, Lwn3;-><init>(Lxn3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lwn3;->d:Ljava/lang/Object;

    iget v1, v0, Lwn3;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxn3;->i()Lem8;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, Lxn3;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu3;

    sget-object v5, Lkdb;->a:Lqed;

    iget-object v6, p1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lem8;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance p1, Lem4;

    invoke-direct {p1, v6, v5}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lfm4;

    iget-object v8, p1, Lem8;->a:Ljava/lang/String;

    iget-object v9, p1, Lem8;->d:Lqed;

    iget-object v10, p1, Lem8;->c:Ljava/util/Set;

    iget-object v11, p1, Lem8;->j:Lqed;

    iget-object v12, p1, Lem8;->f:Ljava/util/Map;

    new-instance v13, Lev7;

    invoke-direct {v13, v6}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v7 .. v13}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object p1, v7

    :goto_1
    iput v3, v0, Lwn3;->f:I

    invoke-virtual {v1, p1, v0}, Lmu3;->d(Lgm4;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lxn3;->j:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
