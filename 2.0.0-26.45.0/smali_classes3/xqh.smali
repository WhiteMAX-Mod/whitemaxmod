.class public final Lxqh;
.super Lb31;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lb31;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Lxqh;->e:Lvsa;

    iput-object p3, p0, Lxqh;->f:Lvsa;

    const-class p1, Lxqh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxqh;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    sget-object v9, Lw5m;->a:Lw5m;

    instance-of v2, v1, Lwqh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwqh;

    iget v3, v2, Lwqh;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwqh;->h:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwqh;

    invoke-direct {v2, v0, v1}, Lwqh;-><init>(Lxqh;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lwqh;->f:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v2, v10, Lwqh;->h:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v10, Lwqh;->e:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v2, v10, Lwqh;->e:J

    iget-object v4, v10, Lwqh;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lxqh;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Remove favorite in folder="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " chatId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lxqh;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual {v1, v8}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    const-class v2, Lxqh;

    if-nez v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of folderFlow is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_6
    iget-object v3, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of !folder.favorites.contains(chatId)"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_7
    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v2, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/16 v5, 0x17

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lb31;->f(Lb31;Lem8;Lqed;Lqed;Ljava/util/LinkedHashSet;I)Lmr8;

    move-result-object v1

    iput-object v8, v10, Lwqh;->d:Ljava/lang/String;

    iput-wide v6, v10, Lwqh;->e:J

    iput v14, v10, Lwqh;->h:I

    invoke-virtual {v0, v1, v10}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    move-wide v2, v6

    move-object v4, v8

    :goto_2
    const-string v1, "all.chat.folder"

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lxqh;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1, v2, v3}, Lht4;->A(J)Lpdh;

    move-result-object v1

    iput-object v15, v10, Lwqh;->d:Ljava/lang/String;

    iput-wide v2, v10, Lwqh;->e:J

    iput v13, v10, Lwqh;->h:I

    invoke-static {v1, v10}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_9

    :goto_3
    check-cast v1, Lzo3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    iget-object v0, v0, Lxqh;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iput-object v15, v10, Lwqh;->d:Ljava/lang/String;

    iput-wide v2, v10, Lwqh;->e:J

    iput v12, v10, Lwqh;->h:I

    invoke-virtual {v0, v2, v3, v14, v10}, Lht4;->O(JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_9
    return-object v11

    :cond_a
    return-object v9
.end method
