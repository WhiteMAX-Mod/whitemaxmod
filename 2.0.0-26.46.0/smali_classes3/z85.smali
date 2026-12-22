.class public final Lz85;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:I


# direct methods
.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p4, p0, Lz85;->g:Ljava/util/List;

    iput-object p5, p0, Lz85;->h:Ljava/util/List;

    iput p6, p0, Lz85;->i:I

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lw85;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw85;

    iget v1, v0, Lw85;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw85;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw85;

    invoke-direct {v0, p0, p1}, Lw85;-><init>(Lz85;Ly16;)V

    :goto_0
    iget-object p1, v0, Lw85;->d:Ljava/lang/Object;

    iget v1, v0, Lw85;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "z85"

    const-string v1, "handleMaxFailCount"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_4

    move-object v4, p1

    :cond_4
    invoke-virtual {v4}, Ltv;->i()Lrll;

    move-result-object p1

    iput v3, v0, Lw85;->f:I

    iget-wide v3, p0, Lsv;->a:J

    invoke-virtual {p1, v3, v4, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_1
    iput v2, v0, Lw85;->f:I

    iget-object p1, p0, Lz85;->g:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lz85;->w(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv85;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv85;

    iget v1, v0, Lv85;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv85;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv85;

    invoke-direct {v0, p0, p2}, Lv85;-><init>(Lz85;Ly16;)V

    :goto_0
    iget-object p2, v0, Lv85;->e:Ljava/lang/Object;

    iget v1, v0, Lv85;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lv85;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p1, v0, Lv85;->d:Lxil;

    iput v3, v0, Lv85;->g:I

    invoke-virtual {p0, v0}, Lz85;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_4

    move-object v2, p2

    :cond_4
    invoke-virtual {v2}, Ltv;->b()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljdd;

    invoke-virtual {p0, p1, p2}, Lz85;->v(Ljdd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->l1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Lv6h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv6h;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lv6h;->c:J

    iget-object v1, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v2, v0, Lv6h;->d:J

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v0, Lv6h;->e:J

    iget-object v1, p0, Lz85;->g:Ljava/util/List;

    invoke-static {v1}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v1

    iput-object v1, v0, Lv6h;->g:Ljava/lang/Object;

    iget-object v1, p0, Lz85;->h:Ljava/util/List;

    invoke-static {v1}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v1

    iput-object v1, v0, Lv6h;->h:Ljava/lang/Object;

    iget p0, p0, Lz85;->i:I

    if-eqz p0, :cond_0

    invoke-static {p0}, Lz35;->b(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lv6h;->f:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v3, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v0, Lnw5;

    iget-object p1, p0, Lz85;->h:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/16 v8, 0x10

    iget v4, p0, Lz85;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lnw5;-><init>(JLjava/util/Collection;IZLex6;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final v(Ljdd;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p2, Lx85;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lx85;

    iget v3, v2, Lx85;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx85;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx85;

    invoke-direct {v2, p0, p2}, Lx85;-><init>(Lz85;Ly16;)V

    :goto_0
    iget-object p2, v2, Lx85;->e:Ljava/lang/Object;

    iget v3, v2, Lx85;->g:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v2, Lx85;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Ljdd;->e:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, Lz85;->h:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v8, p0, Lz85;->g:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lz85;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iput-object p2, v2, Lx85;->d:Ljava/util/ArrayList;

    iput v6, v2, Lx85;->g:I

    invoke-virtual {p0, v3, v2}, Lz85;->w(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_f

    move-object p1, p2

    :goto_3
    move-object p2, p1

    :cond_8
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_9

    move-object p1, v7

    :cond_9
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iget-object v3, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object p1, p1, Lvw4;->c:Lhv4;

    invoke-virtual {p1, v3}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub5;

    if-nez p1, :cond_a

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_10

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "comments chat "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "z85"

    invoke-virtual {p1, p2, v0, p0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_b

    move-object p1, v7

    :cond_b
    iget-object p1, p1, Ltv;->A:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lilg;

    iget-object v3, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v7, v2, Lx85;->d:Ljava/util/ArrayList;

    iput v5, v2, Lx85;->g:I

    invoke-virtual {p1, v3, p2, v6, v2}, Lilg;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_c

    move-object p1, v1

    :cond_c
    if-eq p1, v0, :cond_f

    :cond_d
    :goto_4
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_e

    move-object p1, v7

    :cond_e
    iget-object p1, p1, Ltv;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llic;

    iget-object p0, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v7, v2, Lx85;->d:Ljava/util/ArrayList;

    iput v4, v2, Lx85;->g:I

    invoke-virtual {p1, p0, v2}, Llic;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    :cond_f
    return-object v0

    :cond_10
    return-object v1
.end method

.method public final w(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ly85;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly85;

    iget v1, v0, Ly85;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly85;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly85;

    invoke-direct {v0, p0, p2}, Ly85;-><init>(Lz85;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ly85;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Ly85;->g:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v6, Ly85;->d:J

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "returnToActive, ids = "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "z85"

    invoke-virtual {p2, v1, v4, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_6

    move-object p2, v9

    :cond_6
    invoke-virtual {p2}, Ltv;->f()Loe5;

    move-result-object v1

    move p2, v2

    iget-object v2, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v4, Lgnc;->b:Lgnc;

    iput p2, v6, Ly85;->g:I

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Loe5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_7

    move-object p1, v9

    :cond_7
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iget-object p2, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object p1, p1, Lvw4;->c:Lhv4;

    invoke-virtual {p1, p2}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub5;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v1, p1, Liw3;->j:J

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_8

    move-object p1, v9

    :cond_8
    invoke-virtual {p1}, Ltv;->f()Loe5;

    move-result-object p1

    iget-object p2, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide v1, v6, Ly85;->d:J

    iput v8, v6, Ly85;->g:I

    invoke-virtual {p1, p2, v6}, Loe5;->x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_b

    :goto_3
    check-cast p2, Lu85;

    if-eqz p2, :cond_9

    iget-wide p1, p2, Ll31;->a:J

    goto :goto_4

    :cond_9
    const-wide/16 p1, 0x0

    :goto_4
    cmp-long v3, v1, p1

    if-eqz v3, :cond_e

    iget-object v3, p0, Lsv;->e:Ltv;

    if-nez v3, :cond_a

    move-object v3, v9

    :cond_a
    invoke-virtual {v3}, Ltv;->c()Lvw4;

    move-result-object v3

    iget-object v4, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v5, Lkz3;

    const/4 v8, 0x7

    invoke-direct {v5, p1, p2, v9, v8}, Lkz3;-><init>(JLw16;B)V

    iput-wide v1, v6, Ly85;->d:J

    iput v7, v6, Ly85;->g:I

    invoke-virtual {v3, v4, v5, v6}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :cond_b
    return-object v0

    :cond_c
    :goto_5
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_d

    move-object v9, p1

    :cond_d
    invoke-virtual {v9}, Ltv;->e()Lnd5;

    move-result-object p1

    new-instance p2, Lo95;

    iget-object p0, p0, Lz85;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p2, p0}, Lo95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {p1, p2}, Lnd5;->a(Lu95;)V

    :cond_e
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
