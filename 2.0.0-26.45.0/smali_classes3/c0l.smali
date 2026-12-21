.class public final Lc0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0l;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luj7;

    invoke-direct {v0, p0}, Luj7;-><init>(Lc0l;)V

    iput-object v0, p0, Lc0l;->b:Ljava/lang/Object;

    new-instance v0, Luj7;

    invoke-direct {v0, p0}, Luj7;-><init>(Lc0l;)V

    iput-object v0, p0, Lc0l;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lm9k;

    const/16 v2, 0x11

    invoke-direct {p0, v2}, Lm9k;-><init>(B)V

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lm9k;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lm9k;-><init>(B)V

    new-instance v2, Ljvl;

    invoke-direct {v2, p0, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v2}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_4

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final b()Lfg4;
    .locals 1

    new-instance v0, Lfg4;

    invoke-direct {v0, p0}, Lfg4;-><init>(Lc0l;)V

    return-object v0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lzzk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzzk;

    iget v1, v0, Lzzk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzzk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzzk;

    invoke-direct {v0, p0, p1}, Lzzk;-><init>(Lc0l;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzzk;->d:Ljava/lang/Object;

    iget v1, v0, Lzzk;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lhr3;

    iget-wide v5, p0, Lc0l;->a:J

    const/16 v4, 0x64

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const-string v9, "MEMBER"

    invoke-direct/range {v3 .. v10}, Lhr3;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lc0l;->b:Ljava/lang/Object;

    check-cast p1, Lk5e;

    iput v2, v0, Lzzk;->f:I

    invoke-static {p1, v3, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ld44;

    const-string v0, "@"

    invoke-virtual {p0, p1, v0}, Lc0l;->i(Ld44;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-class p1, Lc0l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAllContacts fail!"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lc0l;->a:J

    return-void
.end method

.method public final e(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lc0l;->c:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La0l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La0l;

    iget v1, v0, La0l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La0l;

    invoke-direct {v0, p0, p2}, La0l;-><init>(Lc0l;Ljy5;)V

    :goto_0
    iget-object p2, v0, La0l;->d:Ljava/lang/Object;

    iget v1, v0, La0l;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lc0l;->b:Ljava/lang/Object;

    check-cast p2, Lk5e;

    new-instance v1, Lhr3;

    invoke-static {p1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object p1

    invoke-direct {v1, p1, v2}, Lhr3;-><init>([JLjava/lang/Long;)V

    iput v3, v0, La0l;->f:I

    invoke-static {p2, v1, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lwq5;

    invoke-virtual {p2}, Lwq5;->f()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq5;

    invoke-virtual {p0, v0}, Lc0l;->j(Luq5;)Lpzk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    return-object p2

    :catchall_0
    move-exception p0

    const-class p1, Lc0l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getContactsByIds fail!"

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lb0l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb0l;

    iget v1, v0, Lb0l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb0l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0l;

    invoke-direct {v0, p0, p2}, Lb0l;-><init>(Lc0l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lb0l;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lb0l;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lb0l;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v4, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v2, 0x40

    if-ne p2, v2, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    move-object v12, p2

    goto :goto_1

    :cond_3
    move-object v12, p1

    :goto_1
    new-instance v5, Lhr3;

    iget-wide v7, p0, Lc0l;->a:J

    const-wide/16 v9, 0x0

    const/16 v6, 0x64

    const-string v11, "MEMBER"

    invoke-direct/range {v5 .. v12}, Lhr3;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p2, p0, Lc0l;->b:Ljava/lang/Object;

    check-cast p2, Lk5e;

    iput-object p1, v0, Lb0l;->d:Ljava/lang/String;

    iput v4, v0, Lb0l;->g:I

    invoke-static {p2, v5, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ld44;

    invoke-virtual {p0, p2, p1}, Lc0l;->i(Ld44;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-class p2, Lc0l;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lr1i;->d()Z

    move-result v2

    if-nez v2, :cond_5

    move-object p1, v3

    :cond_5
    invoke-static {p0}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getFilteredContacts for query=`"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` fail!\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p2, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lc0l;->b:Ljava/lang/Object;

    return-void
.end method

.method public final i(Ld44;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object p1, p1, Ld44;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lm9k;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lm9k;-><init>(B)V

    invoke-static {v0, p1}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    new-instance v0, Lm9k;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lm9k;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    new-instance v0, Ll3k;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p1, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p1, Lm9k;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lm9k;-><init>(B)V

    invoke-static {p0, p1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Luq5;)Lpzk;
    .locals 8

    iget-object v0, p1, Luq5;->l:Ljava/lang/String;

    invoke-static {v0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Luq5;->e:Ljava/util/List;

    invoke-static {v0, v4}, Lc0l;->a(Ljava/util/List;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lc0l;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lp8h;

    iget-wide v2, p1, Luq5;->a:J

    invoke-virtual {p1}, Luq5;->a()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lz41;->c:Lz41;

    invoke-virtual {p1, p0}, Luq5;->d(Lz41;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lp8h;->c(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpzk;

    move-result-object p0

    return-object p0
.end method
