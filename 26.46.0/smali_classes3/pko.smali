.class public final Lpko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqva;

.field public volatile b:Lejo;


# direct methods
.method public constructor <init>(Lqva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpko;->a:Lqva;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lljo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lljo;

    iget v1, v0, Lljo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljo;

    invoke-direct {v0, p0, p2}, Lljo;-><init>(Lpko;Ly16;)V

    :goto_0
    iget-object p2, v0, Lljo;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lljo;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lljo;->e:Ljava/util/Map;

    iget-object p0, v0, Lljo;->d:Lpko;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lpko;->b:Lejo;

    if-eqz p2, :cond_3

    iget-object v3, p2, Lejo;->a:Ljava/util/Map;

    :cond_3
    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p2, Lejo;->b:Ljava/util/Map;

    return-object p0

    :cond_4
    iget-object p2, p0, Lpko;->a:Lqva;

    iput-object p0, v0, Lljo;->d:Lpko;

    iput-object p1, v0, Lljo;->e:Ljava/util/Map;

    iput v4, v0, Lljo;->h:I

    invoke-virtual {p2, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lyho;

    if-eqz p2, :cond_8

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    iget-object v1, p2, Lyho;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "external_id"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    iget-object p2, p2, Lyho;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p2}, Lxlp;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "exp"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p2

    if-nez p2, :cond_9

    :cond_8
    invoke-static {p1}, Lxlp;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :cond_9
    new-instance v0, Lejo;

    invoke-static {p1}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lejo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, Lpko;->b:Lejo;

    return-object p2
.end method
