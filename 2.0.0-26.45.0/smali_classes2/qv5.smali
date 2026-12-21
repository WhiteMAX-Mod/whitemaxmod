.class public final Lqv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Lxcm;

.field public final b:J

.field public final c:Lo54;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public g:Lcy5;

.field public final h:Lcqh;

.field public final i:Lahj;

.field public final j:Lodh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "collectJob"

    const-string v2, "getCollectJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqv5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqv5;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lxcm;JLo54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lqv5;->a:Lxcm;

    iput-wide p5, p0, Lqv5;->b:J

    iput-object p7, p0, Lqv5;->c:Lo54;

    iput-object p1, p0, Lqv5;->d:Lvsa;

    iput-object p2, p0, Lqv5;->e:Lvsa;

    iput-object p3, p0, Lqv5;->f:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lqv5;->h:Lcqh;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lqv5;->i:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lqv5;->j:Lodh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqv5;->g:Lcy5;

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 0

    iget-object p0, p0, Lqv5;->a:Lxcm;

    invoke-virtual {p0, p1}, Lxcm;->Y(Lxlf;)V

    return-void
.end method

.method public final c(Lu4l;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lqv5;->a:Lxcm;

    invoke-virtual {v0}, Lxcm;->E()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lqv5;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr5;

    invoke-interface {v1}, Lqr5;->b()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    invoke-virtual {v1}, Lcr5;->b()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxlf;

    iget v7, v6, Lxlf;->c:I

    iget-wide v8, v6, Lxlf;->a:J

    invoke-static {v7}, Lo36;->E(I)I

    move-result v6

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5

    goto/16 :goto_3

    :cond_0
    iget-object v6, v1, Lcr5;->c:Ljava/util/List;

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lnr5;

    iget-wide v11, v11, Lnr5;->a:J

    cmp-long v11, v11, v8

    if-nez v11, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v10

    :goto_1
    check-cast v7, Lnr5;

    goto :goto_2

    :cond_3
    move-object v7, v10

    :goto_2
    if-eqz v7, :cond_9

    new-instance v6, Lmff;

    iget-wide v8, v7, Lnr5;->a:J

    iget-object v11, v7, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, Lnr5;->g:Landroid/net/Uri;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-direct {v6, v8, v9, v11, v10}, Lmff;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v6, v1, Lcr5;->a:Ljava/util/List;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lnr5;

    iget-wide v11, v11, Lnr5;->a:J

    cmp-long v11, v11, v8

    if-nez v11, :cond_6

    move-object v10, v7

    :cond_7
    check-cast v10, Lnr5;

    :cond_8
    if-eqz v10, :cond_9

    iget-wide v6, v10, Lnr5;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lxs5;

    invoke-direct {v0, v2, v3}, Lxs5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v1, Lkv5;

    invoke-direct {v1, v0}, Lkv5;-><init>(Lxs5;)V

    iget-object p0, p0, Lqv5;->i:Lahj;

    invoke-virtual {p0, v1, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lcy5;)V
    .locals 0

    iput-object p1, p0, Lqv5;->g:Lcy5;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lqv5;->a:Lxcm;

    invoke-virtual {p0, p1, p2}, Lxcm;->W(J)V

    return-void
.end method
