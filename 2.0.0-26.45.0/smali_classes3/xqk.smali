.class public final Lxqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqk;->a:Lvsa;

    iput-object p2, p0, Lxqk;->b:Lvsa;

    iput-object p3, p0, Lxqk;->c:Lvsa;

    const-class p1, Lxqk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxqk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkok;JLw3b;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lvqk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvqk;

    iget v1, v0, Lvqk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvqk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvqk;

    invoke-direct {v0, p0, p5}, Lvqk;-><init>(Lxqk;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lvqk;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lvqk;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p1, v0, Lvqk;->f:J

    iget-object p3, v0, Lvqk;->e:Lw3b;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lvqk;->f:J

    iget-object p4, v0, Lvqk;->e:Lw3b;

    iget-object p1, v0, Lvqk;->d:Lkok;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lxqk;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Cancel story publish for draftId="

    invoke-static {v8, v7}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p5, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p5, p0, Lxqk;->c:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbhk;

    iput-object p1, v0, Lvqk;->d:Lkok;

    iput-object p4, v0, Lvqk;->e:Lw3b;

    iput-wide p2, v0, Lvqk;->f:J

    iput v4, v0, Lvqk;->i:I

    invoke-virtual {p5, p2, p3, v0}, Lbhk;->d(JLjy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_5

    :goto_1
    iget-object p5, p0, Lxqk;->b:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwck;

    iput-object v3, v0, Lvqk;->d:Lkok;

    iput-object p4, v0, Lvqk;->e:Lw3b;

    iput-wide p2, v0, Lvqk;->f:J

    iput v5, v0, Lvqk;->i:I

    invoke-virtual {p5, p1, p2, p3, v0}, Lwck;->b(Lkok;JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-wide p1, p2

    move-object p3, p4

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "story-publish:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, v3}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxqk;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3o;

    invoke-virtual {p0, p1}, Lb3o;->d(Ljava/lang/String;)Lcqh;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljok;Lhmk;Lw3b;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lwqk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwqk;

    iget v1, v0, Lwqk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwqk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwqk;

    invoke-direct {v0, p0, p4}, Lwqk;-><init>(Lxqk;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lwqk;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lwqk;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lwqk;->e:Lw3b;

    iget-object p1, v0, Lwqk;->d:Ljok;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lxqk;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Publish story draft with data: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p4, p0, Lxqk;->b:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwck;

    iput-object p1, v0, Lwqk;->d:Ljok;

    iput-object p3, v0, Lwqk;->e:Lw3b;

    iput v4, v0, Lwqk;->h:I

    invoke-virtual {p4, p2, v0}, Lwck;->a(Lhmk;Ljy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lo87;

    iget-wide v0, p4, Lo87;->a:J

    invoke-virtual {p0, p1, v0, v1, p3}, Lxqk;->c(Lkok;JLw3b;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lkok;JLw3b;)V
    .locals 6

    iget-object p0, p0, Lxqk;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3o;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "story-publish:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v2, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-direct {v1, v2}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Ll3o;->k()Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-wide/16 v2, 0x2710

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v2, v3, v4}, Ll3o;->i(IJLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v1, v0}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "workName"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "draftId"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "ownerId"

    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Ljok;

    if-eqz p2, :cond_0

    sget-object p1, Lmok;->a:Lmok;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Liok;

    if-eqz p2, :cond_1

    sget-object p1, Lmok;->b:Lmok;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lhok;

    if-eqz p1, :cond_2

    sget-object p1, Lmok;->c:Lmok;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ownerType"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p4, Lw3b;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "local_account_id"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lac6;

    invoke-direct {p1, v2}, Lac6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Llpo;->c0(Lac6;)[B

    invoke-virtual {v1, p1}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Ll3o;->b()Lm3o;

    move-result-object p1

    check-cast p1, Ljne;

    sget-object p2, Lb3o;->l:Luqj;

    invoke-virtual {p0, v0, v5, p1}, Lb3o;->b(Ljava/lang/String;ILjne;)Lgwa;

    move-result-object p0

    invoke-virtual {p0}, Lgwa;->l0()Lfwa;

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void
.end method
