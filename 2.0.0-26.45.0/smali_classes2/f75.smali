.class public final Lf75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lr7l;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lf75;->b:Lvsa;

    iput-object p4, p0, Lf75;->c:Lvsa;

    iput-object p3, p0, Lf75;->d:Lvsa;

    new-instance p1, Lat3;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lf75;->e:Lr7l;

    sget-object v7, Lu9c;->j:Lu9c;

    sget-object v8, Lu9c;->p:Lu9c;

    sget-object v0, Lu9c;->h:Lu9c;

    sget-object v1, Lu9c;->i:Lu9c;

    sget-object v2, Lu9c;->d:Lu9c;

    sget-object v3, Lu9c;->k:Lu9c;

    sget-object v4, Lu9c;->f:Lu9c;

    sget-object v5, Lu9c;->g:Lu9c;

    sget-object v6, Lu9c;->e:Lu9c;

    filled-new-array/range {v0 .. v8}, [Lu9c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lf75;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(ZLjy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Ld75;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld75;

    iget v1, v0, Ld75;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld75;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld75;

    invoke-direct {v0, p0, p2}, Ld75;-><init>(Lf75;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ld75;->e:Ljava/lang/Object;

    iget v1, v0, Ld75;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Ld75;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Ld75;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean p1, v0, Ld75;->d:Z

    iput v3, v0, Ld75;->g:I

    invoke-virtual {p0, v0}, Lf75;->b(Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Llye;

    iget-object p2, p2, Llye;->b:Ljava/lang/Object;

    check-cast p2, Lpcc;

    if-nez p2, :cond_4

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_4
    iget-object v1, p0, Lf75;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrac;

    iget-wide v5, p2, Lr21;->a:J

    iput-boolean p1, v0, Ld75;->d:Z

    iput v2, v0, Ld75;->g:I

    invoke-virtual {v1, v5, v6, v0}, Lrac;->n(JLjy5;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu9c;

    iget-object v3, p0, Lf75;->f:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v0, p2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9c;

    invoke-static {v0, p1}, Lbap;->a(Lu9c;Z)Lsx5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final b(Ljy5;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Le75;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le75;

    iget v1, v0, Le75;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le75;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le75;

    invoke-direct {v0, p0, p1}, Le75;-><init>(Lf75;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Le75;->e:Ljava/lang/Object;

    iget v0, v6, Le75;->g:I

    const/4 v1, 0x0

    iget-object v2, p0, Lf75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p0, v6, Le75;->d:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf75;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-wide v8, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v6, Le75;->g:I

    invoke-virtual {p1, v8, v9, v6}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_2
    check-cast p1, Lzo3;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lf75;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lswc;

    move-object p0, v2

    move v0, v3

    iget-wide v2, p1, Lzo3;->a:J

    iget-wide v4, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-object p1, v6, Le75;->d:Lzo3;

    iput v0, v6, Le75;->g:I

    invoke-virtual/range {v1 .. v6}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_3
    move-object v1, p1

    check-cast v1, Lpcc;

    move-object p1, p0

    :cond_6
    new-instance p0, Llye;

    invoke-direct {p0, p1, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
