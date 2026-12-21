.class public final Lcbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpa;

.field public volatile b:Lq9o;


# direct methods
.method public constructor <init>(Lkpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbo;->a:Lkpa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx9o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx9o;

    iget v1, v0, Lx9o;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9o;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9o;

    invoke-direct {v0, p0, p2}, Lx9o;-><init>(Lcbo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lx9o;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lx9o;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lx9o;->e:Ljava/util/Map;

    iget-object p0, v0, Lx9o;->d:Lcbo;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcbo;->b:Lq9o;

    if-eqz p2, :cond_3

    iget-object v3, p2, Lq9o;->a:Ljava/util/Map;

    :cond_3
    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p2, Lq9o;->b:Ljava/util/Map;

    return-object p0

    :cond_4
    iget-object p2, p0, Lcbo;->a:Lkpa;

    iput-object p0, v0, Lx9o;->d:Lcbo;

    iput-object p1, v0, Lx9o;->e:Ljava/util/Map;

    iput v4, v0, Lx9o;->h:I

    invoke-virtual {p2, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lk8o;

    if-eqz p2, :cond_8

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    iget-object v1, p2, Lk8o;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "external_id"

    invoke-virtual {v0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    iget-object p2, p2, Lk8o;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p2}, Lxbp;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "exp"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {v0, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p2

    if-nez p2, :cond_9

    :cond_8
    invoke-static {p1}, Lxbp;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :cond_9
    new-instance v0, Lq9o;

    invoke-static {p1}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lq9o;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, Lcbo;->b:Lq9o;

    return-object p2
.end method
