.class public final Lv3c;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lq3c;

.field public final d:J

.field public final e:J

.field public final f:Lone/me/sdk/arch/store/ScopeId;

.field public final g:Landroid/content/Context;

.field public final h:Lkya;

.field public final i:Lwt7;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;


# direct methods
.method public constructor <init>(Lq3c;JJLone/me/sdk/arch/store/ScopeId;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lv3c;->c:Lq3c;

    iput-wide p2, p0, Lv3c;->d:J

    iput-wide p4, p0, Lv3c;->e:J

    iput-object p6, p0, Lv3c;->f:Lone/me/sdk/arch/store/ScopeId;

    iput-object p7, p0, Lv3c;->g:Landroid/content/Context;

    sget-object p1, Lx3c;->a:Lx3c;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    new-instance p2, Lkya;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lv3c;->h:Lkya;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv3c;->i:Lwt7;

    iput-object p8, p0, Lv3c;->j:Lvsa;

    iput-object p9, p0, Lv3c;->k:Lvsa;

    iput-object p10, p0, Lv3c;->l:Lvsa;

    iput-object p11, p0, Lv3c;->m:Lvsa;

    return-void
.end method


# virtual methods
.method public final c1(Ljy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Ls3c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls3c;

    iget v1, v0, Ls3c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls3c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls3c;

    invoke-direct {v0, p0, p1}, Ls3c;-><init>(Lv3c;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ls3c;->d:Ljava/lang/Object;

    iget v1, v0, Ls3c;->f:I

    iget-object v2, p0, Lv3c;->j:Lvsa;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lv3c;->e:J

    cmp-long p1, v7, v5

    iget-wide v5, p0, Lv3c;->d:J

    sget-object v1, Lf46;->a:Lf46;

    if-nez p1, :cond_4

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput v4, v0, Ls3c;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v6, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Lzo3;

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v4, v5, v6, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iput v3, v0, Ls3c;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lht4;->c:Lur4;

    invoke-virtual {p1, v4}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p1

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Lzo3;

    :goto_3
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object p0, p0, Lv3c;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-static {p1, v0, p0}, Luhd;->W(Lzo3;Lht4;Lfxf;)Leo7;

    move-result-object p0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iget-boolean v0, p0, Leo7;->a:Z

    if-eqz v0, :cond_7

    sget-object v0, Lx3c;->a:Lx3c;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, p0, Leo7;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Lx3c;->d:Lx3c;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p0, Leo7;->f:Z

    if-eqz v0, :cond_9

    sget-object v0, Lx3c;->e:Lx3c;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, p0, Leo7;->g:Z

    if-eqz v0, :cond_a

    sget-object v0, Lx3c;->b:Lx3c;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean p0, p0, Leo7;->h:Z

    if-eqz p0, :cond_b

    sget-object p0, Lx3c;->c:Lx3c;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method
