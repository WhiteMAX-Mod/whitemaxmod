.class public final Lua5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lggl;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lua5;->b:Lbza;

    iput-object p4, p0, Lua5;->c:Lbza;

    iput-object p3, p0, Lua5;->d:Lbza;

    new-instance p1, Lnj3;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lua5;->e:Lggl;

    sget-object v7, Ldgc;->j:Ldgc;

    sget-object v8, Ldgc;->p:Ldgc;

    sget-object v0, Ldgc;->h:Ldgc;

    sget-object v1, Ldgc;->i:Ldgc;

    sget-object v2, Ldgc;->d:Ldgc;

    sget-object v3, Ldgc;->k:Ldgc;

    sget-object v4, Ldgc;->f:Ldgc;

    sget-object v5, Ldgc;->g:Ldgc;

    sget-object v6, Ldgc;->e:Ldgc;

    filled-new-array/range {v0 .. v8}, [Ldgc;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lua5;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(ZLy16;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lsa5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsa5;

    iget v1, v0, Lsa5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa5;

    invoke-direct {v0, p0, p2}, Lsa5;-><init>(Lua5;Ly16;)V

    :goto_0
    iget-object p2, v0, Lsa5;->e:Ljava/lang/Object;

    iget v1, v0, Lsa5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lsa5;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lsa5;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lsa5;->d:Z

    iput v3, v0, Lsa5;->g:I

    invoke-virtual {p0, v0}, Lua5;->b(Ly16;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Lb5f;

    iget-object p2, p2, Lb5f;->b:Ljava/lang/Object;

    check-cast p2, Lyic;

    if-nez p2, :cond_4

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_4
    iget-object v1, p0, Lua5;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahc;

    iget-wide v5, p2, Ll31;->a:J

    iput-boolean p1, v0, Lsa5;->d:Z

    iput v2, v0, Lsa5;->g:I

    invoke-virtual {v1, v5, v6, v0}, Lahc;->n(JLy16;)Ljava/io/Serializable;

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

    check-cast v2, Ldgc;

    iget-object v3, p0, Lua5;->f:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v0, Ldgc;

    invoke-static {v0, p1}, Llkp;->a(Ldgc;Z)Lg16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final b(Ly16;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Lta5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lta5;

    iget v1, v0, Lta5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lta5;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lta5;

    invoke-direct {v0, p0, p1}, Lta5;-><init>(Lua5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lta5;->e:Ljava/lang/Object;

    iget v0, v6, Lta5;->g:I

    const/4 v1, 0x0

    iget-object v2, p0, Lua5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p0, v6, Lta5;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lua5;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-wide v8, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v6, Lta5;->g:I

    invoke-virtual {p1, v8, v9, v6}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_2
    check-cast p1, Ljs3;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lua5;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La3d;

    move-object p0, v2

    move v0, v3

    iget-wide v2, p1, Ljs3;->a:J

    iget-wide v4, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-object p1, v6, Lta5;->d:Ljs3;

    iput v0, v6, Lta5;->g:I

    invoke-virtual/range {v1 .. v6}, La3d;->y(JJLw16;)Ljava/lang/Object;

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

    check-cast v1, Lyic;

    move-object p1, p0

    :cond_6
    new-instance p0, Lb5f;

    invoke-direct {p0, p1, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
