.class public final Lsu2;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final g:Llye;


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lu3k;

.field public final f:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llye;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v1

    const v2, 0x7f08095f

    invoke-static {v2}, Lihm;->c(I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lsu2;->g:Llye;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 4

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lsu2;->c:Lvsa;

    iput-object p1, p0, Lsu2;->d:Lvsa;

    sget-object p1, Liu2;->a:Liu2;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lsu2;->e:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lsu2;->f:Lpdh;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfy2;

    iget-object p2, p2, Lfy2;->B:Laj3;

    new-instance v0, Lnu2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lnu2;-><init>(Lsu2;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v1, p2, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {v1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    iget-object p2, p2, Lfxf;->U0:Lbxf;

    sget-object p3, Lfxf;->Ja:[Ljqa;

    const/16 p5, 0x5e

    aget-object p3, p3, p5

    invoke-virtual {p2, p3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhu5;

    new-instance p3, Lo01;

    invoke-direct {p3, p1, v3}, Lo01;-><init>(Lu3k;B)V

    invoke-static {p3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p3, Lns1;

    invoke-direct {p3, v2, p2, v3}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p1, p3}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p2, Lnu2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v2, p3}, Lnu2;-><init>(Lsu2;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    return-void
.end method

.method public static d1(Ljava/util/Collection;)Lm0b;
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

    invoke-static {p0, v1}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lcs2;

    new-instance v3, Llye;

    invoke-interface {v2}, Lcs2;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Lcs2;->o()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4, v5}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v4

    invoke-interface {v2}, Lcs2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_3

    sget-object v0, Lsu2;->g:Llye;

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c1()Lcr2;
    .locals 0

    iget-object p0, p0, Lsu2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr2;

    return-object p0
.end method
