.class public final Ltyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyk;->a:Lbza;

    iput-object p2, p0, Ltyk;->b:Lbza;

    iput-object p3, p0, Ltyk;->c:Lbza;

    const-class p1, Ltyk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltyk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfwk;JLaab;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lryk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lryk;

    iget v1, v0, Lryk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lryk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lryk;

    invoke-direct {v0, p0, p5}, Lryk;-><init>(Ltyk;Ly16;)V

    :goto_0
    iget-object p5, v0, Lryk;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lryk;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p1, v0, Lryk;->f:J

    iget-object p3, v0, Lryk;->e:Laab;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lryk;->f:J

    iget-object p4, v0, Lryk;->e:Laab;

    iget-object p1, v0, Lryk;->d:Lfwk;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Ltyk;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Cancel story publish for draftId="

    invoke-static {v8, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p5, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p5, p0, Ltyk;->c:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwok;

    iput-object p1, v0, Lryk;->d:Lfwk;

    iput-object p4, v0, Lryk;->e:Laab;

    iput-wide p2, v0, Lryk;->f:J

    iput v4, v0, Lryk;->i:I

    invoke-virtual {p5, p2, p3, v0}, Lwok;->c(JLy16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_5

    :goto_1
    iget-object p5, p0, Ltyk;->b:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lpkk;

    iput-object v3, v0, Lryk;->d:Lfwk;

    iput-object p4, v0, Lryk;->e:Laab;

    iput-wide p2, v0, Lryk;->f:J

    iput v5, v0, Lryk;->i:I

    invoke-virtual {p5, p1, p2, p3, v0}, Lpkk;->c(Lfwk;JLy16;)Ljava/lang/Object;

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

    invoke-virtual {p3, p1, v3}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltyk;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loco;

    invoke-virtual {p0, p1}, Loco;->d(Ljava/lang/String;)Lz6k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lewk;Lbuk;Laab;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lsyk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsyk;

    iget v1, v0, Lsyk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsyk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsyk;

    invoke-direct {v0, p0, p4}, Lsyk;-><init>(Ltyk;Ly16;)V

    :goto_0
    iget-object p4, v0, Lsyk;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lsyk;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lsyk;->e:Laab;

    iget-object p1, v0, Lsyk;->d:Lewk;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Ltyk;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Publish story draft with data: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p4, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p4, p0, Ltyk;->b:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpkk;

    iput-object p1, v0, Lsyk;->d:Lewk;

    iput-object p3, v0, Lsyk;->e:Laab;

    iput v4, v0, Lsyk;->h:I

    invoke-virtual {p4, p2, v0}, Lpkk;->b(Lbuk;Ly16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lbd7;

    iget-wide v0, p4, Lbd7;->a:J

    invoke-virtual {p0, p1, v0, v1, p3}, Ltyk;->c(Lfwk;JLaab;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lfwk;JLaab;)V
    .locals 6

    iget-object p0, p0, Ltyk;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loco;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "story-publish:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v2, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-direct {v1, v2}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Lyco;->k()Lyco;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-wide/16 v2, 0x2710

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v2, v3, v4}, Lyco;->i(IJLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v1, v0}, Lyco;->a(Ljava/lang/String;)Lyco;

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

    invoke-virtual {p1}, Lfwk;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "ownerId"

    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Lewk;

    if-eqz p2, :cond_0

    sget-object p1, Lhwk;->a:Lhwk;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ldwk;

    if-eqz p2, :cond_1

    sget-object p1, Lhwk;->b:Lhwk;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcwk;

    if-eqz p1, :cond_2

    sget-object p1, Lhwk;->c:Lhwk;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ownerType"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p4, Laab;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "local_account_id"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Luf6;

    invoke-direct {p1, v2}, Luf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Loy0;->G(Luf6;)[B

    invoke-virtual {v1, p1}, Lyco;->m(Luf6;)Lyco;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Lyco;->b()Lzco;

    move-result-object p1

    check-cast p1, Lyte;

    sget-object p2, Loco;->l:Loyj;

    invoke-virtual {p0, v0, v5, p1}, Loco;->b(Ljava/lang/String;ILyte;)Lj2b;

    move-result-object p0

    invoke-virtual {p0}, Lj2b;->P()Li2b;

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
