.class public final Lb4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3k;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lr4e;

.field public final d:Lpfd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lb4e;->a:Lu3k;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb4e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    iput-object v0, p0, Lb4e;->d:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Lr4e;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La4e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La4e;

    iget v1, v0, La4e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La4e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La4e;

    invoke-direct {v0, p0, p2}, La4e;-><init>(Lb4e;Ljy5;)V

    :goto_0
    iget-object p2, v0, La4e;->f:Ljava/lang/Object;

    iget v1, v0, La4e;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, La4e;->e:Lpfd;

    iget-object v0, v0, La4e;->d:Lr4e;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, La4e;->d:Lr4e;

    iget-object p2, p0, Lb4e;->d:Lpfd;

    iput-object p2, v0, La4e;->e:Lpfd;

    iput v2, v0, La4e;->h:I

    invoke-virtual {p2, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lb4e;->c:Lr4e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, p1, :cond_5

    :cond_4
    iget-object v0, p0, Lb4e;->a:Lu3k;

    invoke-virtual {v0, v3, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Lb4e;->c:Lr4e;

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
