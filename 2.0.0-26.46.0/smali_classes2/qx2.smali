.class public final Lqx2;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final g:Lb5f;


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb5f;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v1

    const v2, 0x7f080975

    invoke-static {v2}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lqx2;->g:Lb5f;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 4

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lqx2;->c:Lbza;

    iput-object p1, p0, Lqx2;->d:Lbza;

    sget-object p1, Lgx2;->a:Lgx2;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqx2;->e:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lqx2;->f:Lwkh;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln13;

    iget-object p2, p2, Ln13;->B:Llm3;

    new-instance v0, Llx2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Llx2;-><init>(Lqx2;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, p2, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {v1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p2, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    iget-object p2, p2, Le4g;->W0:La4g;

    sget-object p3, Le4g;->cb:[Lpwa;

    const/16 p5, 0x60

    aget-object p3, p3, p5

    invoke-virtual {p2, p3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwx5;

    new-instance p3, Li11;

    invoke-direct {p3, p1, v3}, Li11;-><init>(Llbk;B)V

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p3, Lqu1;

    const/4 p4, 0x5

    invoke-direct {p3, v2, p2, p4}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p2, Llx2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v2, p3}, Llx2;-><init>(Lqx2;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method

.method public static d1(Ljava/util/Collection;)Lq6b;
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv2;

    new-instance v3, Lb5f;

    invoke-interface {v2}, Lbv2;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Lbv2;->o()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v4

    invoke-interface {v2}, Lbv2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_3

    sget-object v0, Lqx2;->g:Lb5f;

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c1()Lcu2;
    .locals 0

    iget-object p0, p0, Lqx2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu2;

    return-object p0
.end method
