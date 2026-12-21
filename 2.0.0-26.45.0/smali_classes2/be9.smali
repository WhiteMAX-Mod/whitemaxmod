.class public final Lbe9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final j:Llye;


# instance fields
.field public final a:Lpdh;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lu3k;

.field public final f:Lpdh;

.field public final g:Lahj;

.field public final h:Lodh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lbe9;->i:J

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

    sput-object v0, Lbe9;->j:Llye;

    return-void
.end method

.method public constructor <init>(Lcy5;Lgal;Lpdh;Lvsa;Lvsa;Lvsa;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbe9;->a:Lpdh;

    iput-object p5, p0, Lbe9;->b:Lvsa;

    move-object/from16 v3, p6

    iput-object v3, p0, Lbe9;->c:Lvsa;

    iput-object p4, p0, Lbe9;->d:Lvsa;

    sget-object v3, Lde9;->a:Lde9;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbe9;->e:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbe9;->f:Lpdh;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v8, 0x4

    invoke-static {v3, v4, v8}, Lx9d;->b(III)Lahj;

    move-result-object v3

    iput-object v3, p0, Lbe9;->g:Lahj;

    invoke-static {v3}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v3

    iput-object v3, p0, Lbe9;->h:Lodh;

    new-instance v3, Lm71;

    const/4 v4, 0x6

    invoke-direct {v3, p3, v4}, Lm71;-><init>(Lhi8;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    new-instance v1, Lky1;

    const/4 v4, 0x3

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v0, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    sget-object v1, Lwd9;->h:Lwd9;

    new-instance v9, Lql8;

    const/4 v4, 0x1

    invoke-direct {v9, v3, v0, v1, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v0, Llz;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x2

    const-class v3, Lbe9;

    const-string v4, "handleChat"

    const-string v5, "handleChat(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v9, v0, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    move-object v0, p2

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Lodh;
    .locals 0

    iget-object p0, p0, Lbe9;->h:Lodh;

    return-object p0
.end method

.method public final b()Lpdh;
    .locals 0

    iget-object p0, p0, Lbe9;->f:Lpdh;

    return-object p0
.end method

.method public final c(Llye;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxd9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxd9;

    iget v1, v0, Lxd9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd9;

    invoke-direct {v0, p0, p2}, Lxd9;-><init>(Lbe9;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lxd9;->g:Ljava/lang/Object;

    iget v1, v0, Lxd9;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxd9;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    iget-object p1, v0, Lxd9;->e:Ljava/lang/String;

    iget-object v0, v0, Lxd9;->d:Lu3k;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Llye;->a:Ljava/lang/Object;

    check-cast p2, Lzo3;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Le96;

    invoke-virtual {p2}, Lzo3;->G()Lxs3;

    move-result-object v1

    iget-object p1, p1, Le96;->c:Ljava/lang/String;

    invoke-static {p1}, Ll16;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object p1, v3

    :cond_3
    iget-object v4, p0, Lbe9;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl6;

    iget-object v4, v4, Lnl6;->s:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfm2;

    invoke-interface {v4}, Lfm2;->U()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    iget-object v4, v1, Lxs3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-static {p1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    iget-object v4, p2, Lzo3;->b:Lys3;

    iget-object v5, p0, Lbe9;->e:Lu3k;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lys3;->U:Lxs3;

    if-eqz v4, :cond_7

    iget-object v6, v4, Lxs3;->c:Ljava/lang/String;

    invoke-static {v6}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v4, v4, Lxs3;->d:I

    if-lez v4, :cond_7

    invoke-virtual {p2}, Lzo3;->k0()Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v1, :cond_7

    iget p2, v1, Lxs3;->d:I

    if-eqz p1, :cond_7

    const p1, 0x7f0f003e

    invoke-static {p1, p2}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v3, v1, Lxs3;->a:Ljava/lang/String;

    iget-object v1, v1, Lxs3;->e:Ljava/util/List;

    iput-object v5, v0, Lxd9;->d:Lu3k;

    iput-object v3, v0, Lxd9;->e:Ljava/lang/String;

    iput-object p1, v0, Lxd9;->f:Ljava/lang/Object;

    iput v2, v0, Lxd9;->i:I

    invoke-virtual {p0, v1, p2, v0}, Lbe9;->d(Ljava/util/List;ILhy5;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_6

    return-object p0

    :cond_6
    move-object p0, p1

    move-object p1, v3

    move-object v0, v5

    :goto_3
    check-cast p2, Ljava/util/List;

    new-instance v1, Lce9;

    invoke-direct {v1, p1, p0, p2}, Lce9;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lde9;->a:Lde9;

    invoke-virtual {v5, v3, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljava/util/List;ILhy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Lae9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lae9;

    iget v1, v0, Lae9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lae9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lae9;

    invoke-direct {v0, p0, p3}, Lae9;-><init>(Lbe9;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lae9;->e:Ljava/lang/Object;

    iget v1, v0, Lae9;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p2, v0, Lae9;->d:I

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p3, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lbe9;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfw5;

    invoke-virtual {v8, v6, v7}, Lfw5;->j(J)Lpdh;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    new-array v1, v3, [Lhi8;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lhi8;

    new-instance v1, Lv7;

    const/16 v6, 0xb

    invoke-direct {v1, p3, p1, p0, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-wide p0, Lbe9;->i:J

    invoke-static {p0, p1}, Ljb7;->j(J)J

    move-result-wide p0

    new-instance p3, Li9;

    const/16 v6, 0x10

    invoke-direct {p3, v2, v5, v6}, Li9;-><init>(ILhy5;B)V

    invoke-static {v1, p0, p1, p3}, Lsg6;->v(Lhi8;JLu09;)Li3;

    move-result-object p0

    iput p2, v0, Lae9;->d:I

    iput v4, v0, Lae9;->g:I

    invoke-static {p0, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_2
    check-cast p3, Lmyh;

    iget-object p0, p3, Lmyh;->a:Ljava/lang/Object;

    instance-of p1, p0, Lkyh;

    if-eqz p1, :cond_5

    move-object p0, v5

    :cond_5
    check-cast p0, [Lyn5;

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_7
    array-length p1, p0

    if-le p2, p1, :cond_8

    move v3, v4

    :cond_8
    if-nez v3, :cond_9

    array-length v2, p0

    :cond_9
    invoke-static {v2, p0}, Lkotlin/collections/a;->J0(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyn5;

    if-nez p2, :cond_b

    move-object p3, v5

    goto :goto_4

    :cond_b
    new-instance p3, Llye;

    invoke-virtual {p2}, Lyn5;->v()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v0

    sget-object v1, Lz41;->a:Lz41;

    invoke-virtual {p2, v1}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz p3, :cond_a

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    sget-object p0, Lbe9;->j:Llye;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object p1
.end method
