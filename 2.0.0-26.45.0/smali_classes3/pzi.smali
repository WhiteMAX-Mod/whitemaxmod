.class public final Lpzi;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lpzi;->c:Ljava/util/List;

    const-class p1, Lpzi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpzi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lozi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lozi;

    iget v1, v0, Lozi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lozi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lozi;

    invoke-direct {v0, p0, p1}, Lozi;-><init>(Lpzi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lozi;->d:Ljava/lang/Object;

    iget v1, v0, Lozi;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_4

    move-object p1, v5

    :cond_4
    iget-object p1, p1, Lvyi;->H:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object p1, p1, Lht4;->c:Lur4;

    invoke-virtual {p1, v4}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p1

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf85;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v7, p1, Lys3;->j:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lpzi;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    iget-object p1, p1, Lvyi;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza5;

    iput v3, v0, Lozi;->f:I

    invoke-virtual {p1, v4, v0}, Lza5;->x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_1
    check-cast p1, Lf55;

    if-eqz p1, :cond_6

    iget-wide v7, p1, Lr21;->a:J

    goto :goto_2

    :cond_6
    const-wide/16 v7, 0x0

    :goto_2
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_7

    move-object p1, v5

    :cond_7
    iget-object p1, p1, Lvyi;->H:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    new-instance v1, Lyv3;

    const/16 v3, 0xa

    invoke-direct {v1, v7, v8, v5, v3}, Lyv3;-><init>(JLhy5;B)V

    iput v2, v0, Lozi;->f:I

    invoke-virtual {p1, v4, v1, v0}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    :goto_3
    iget-object p0, p0, Luyi;->a:Lvyi;

    if-eqz p0, :cond_a

    move-object v5, p0

    :cond_a
    iget-object p0, v5, Lvyi;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance p1, Lz55;

    invoke-direct {p1, v4}, Lz55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {p0, p1}, Ly95;->a(Lf65;)V

    :cond_b
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Luyi;->a:Lvyi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lvyi;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v2, Li7a;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v1, v3}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final z(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lnzi;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lnzi;

    iget v4, v3, Lnzi;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnzi;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnzi;

    invoke-direct {v3, p0, v1}, Lnzi;-><init>(Lpzi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lnzi;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lnzi;->h:I

    const/16 v10, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v9, Lnzi;->e:Ljava/util/ArrayList;

    iget-object v3, v9, Lnzi;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class p0, Lpzi;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in deleteServerComments cuz of messageDbs.isEmpty()"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v1, p0, Lpzi;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "deleteServerMessages: commentsId = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", count = "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v1, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v1, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf55;

    iget-wide v7, v7, Lr21;->a:J

    invoke-static {v7, v8, v6}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Luyi;->a:Lvyi;

    if-eqz v4, :cond_6

    move-object v1, v4

    :cond_6
    iget-object v1, v1, Lvyi;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lza5;

    iget-object v1, p0, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v7, Lxgc;->c:Lxgc;

    iput-object p1, v9, Lnzi;->d:Ljava/util/ArrayList;

    iput-object v6, v9, Lnzi;->e:Ljava/util/ArrayList;

    iput v5, v9, Lnzi;->h:I

    const/4 v8, 0x1

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lza5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v0, p1

    move-object v8, v6

    :goto_3
    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object v3

    iget-object p0, p0, Lpzi;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v6, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf55;

    iget-wide v0, v0, Lpcc;->b:J

    invoke-static {v0, v1, v9}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {v3 .. v9}, Lk5e;->i(JJLjava/util/List;Ljava/util/List;)[J

    return-object v2
.end method
