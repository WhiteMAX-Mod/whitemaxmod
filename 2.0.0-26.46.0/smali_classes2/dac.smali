.class public final Ldac;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ly9c;

.field public final d:J

.field public final e:J

.field public final f:Lone/me/sdk/arch/store/ScopeId;

.field public final g:Landroid/content/Context;

.field public final h:Ln4b;

.field public final i:Lly7;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;


# direct methods
.method public constructor <init>(Ly9c;JJLone/me/sdk/arch/store/ScopeId;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ldac;->c:Ly9c;

    iput-wide p2, p0, Ldac;->d:J

    iput-wide p4, p0, Ldac;->e:J

    iput-object p6, p0, Ldac;->f:Lone/me/sdk/arch/store/ScopeId;

    iput-object p7, p0, Ldac;->g:Landroid/content/Context;

    sget-object p1, Lfac;->a:Lfac;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    new-instance p2, Ln4b;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Ldac;->h:Ln4b;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldac;->i:Lly7;

    iput-object p8, p0, Ldac;->j:Lbza;

    iput-object p9, p0, Ldac;->k:Lbza;

    iput-object p10, p0, Ldac;->l:Lbza;

    iput-object p11, p0, Ldac;->m:Lbza;

    return-void
.end method


# virtual methods
.method public final c1(Ly16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Laac;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laac;

    iget v1, v0, Laac;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laac;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laac;

    invoke-direct {v0, p0, p1}, Laac;-><init>(Ldac;Ly16;)V

    :goto_0
    iget-object p1, v0, Laac;->d:Ljava/lang/Object;

    iget v1, v0, Laac;->f:I

    iget-object v2, p0, Ldac;->j:Lbza;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Ldac;->e:J

    cmp-long p1, v7, v5

    iget-wide v5, p0, Ldac;->d:J

    sget-object v1, La86;->a:La86;

    if-nez p1, :cond_4

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput v4, v0, Laac;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v6, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Ljs3;

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v4, v5, v6, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iput v3, v0, Laac;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvw4;->c:Lhv4;

    invoke-virtual {p1, v4}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljs3;

    :goto_3
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object p0, p0, Ldac;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-static {p1, v0, p0}, Lirj;->R(Ljs3;Lvw4;Le4g;)Lrs7;

    move-result-object p0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iget-boolean v0, p0, Lrs7;->a:Z

    if-eqz v0, :cond_7

    sget-object v0, Lfac;->a:Lfac;

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p0, Lrs7;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Lfac;->d:Lfac;

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p0, Lrs7;->f:Z

    if-eqz v0, :cond_9

    sget-object v0, Lfac;->e:Lfac;

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, p0, Lrs7;->g:Z

    if-eqz v0, :cond_a

    sget-object v0, Lfac;->b:Lfac;

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean p0, p0, Lrs7;->h:Z

    if-eqz p0, :cond_b

    sget-object p0, Lfac;->c:Lfac;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method
