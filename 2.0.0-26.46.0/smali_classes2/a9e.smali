.class public final La9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La9e;

.field public static volatile b:Lrnb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La9e;->a:La9e;

    return-void
.end method


# virtual methods
.method public final a(Lsc8;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lz8e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz8e;

    iget v1, v0, Lz8e;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz8e;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz8e;

    invoke-direct {v0, p0, p2}, Lz8e;-><init>(La9e;Ly16;)V

    :goto_0
    iget-object p2, v0, Lz8e;->h:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lz8e;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz8e;->f:Lrnb;

    iget-object p1, v0, Lz8e;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v0, Lz8e;->d:Ljava/lang/Object;

    check-cast v0, La9e;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lz8e;->g:Lrnb;

    iget-object p1, v0, Lz8e;->f:Lrnb;

    iget-object v2, v0, Lz8e;->e:Ljava/lang/Object;

    check-cast v2, La9e;

    iget-object v4, v0, Lz8e;->d:Ljava/lang/Object;

    check-cast v4, Lsc8;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Lz8e;->g:Lrnb;

    iget-object p1, v0, Lz8e;->f:Lrnb;

    iget-object v2, v0, Lz8e;->e:Ljava/lang/Object;

    check-cast v2, La9e;

    iget-object v5, v0, Lz8e;->d:Ljava/lang/Object;

    check-cast v5, Lsc8;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, p2

    move-object p2, p1

    move-object p1, v5

    move-object v5, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, La9e;->b:Lrnb;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    :try_start_3
    new-instance p2, Lrnb;

    invoke-direct {p2}, Lrnb;-><init>()V

    sget-object v2, Lqg3;->e:Lcc8;

    iput-object p1, v0, Lz8e;->d:Ljava/lang/Object;

    iput-object p0, v0, Lz8e;->e:Ljava/lang/Object;

    iput-object p2, v0, Lz8e;->f:Lrnb;

    iput-object p2, v0, Lz8e;->g:Lrnb;

    iput v5, v0, Lz8e;->j:I

    invoke-virtual {p1, v2, v0}, Lsc8;->b(Lcc8;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_a

    move-object v5, v2

    move-object v2, p0

    move-object p0, p2

    :goto_1
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    const-string v7, "election_mode"

    invoke-interface {p0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_7
    sget-object v5, Lqg3;->g:Lbc8;

    iput-object p1, v0, Lz8e;->d:Ljava/lang/Object;

    iput-object v2, v0, Lz8e;->e:Ljava/lang/Object;

    iput-object p2, v0, Lz8e;->f:Lrnb;

    iput-object p0, v0, Lz8e;->g:Lrnb;

    iput v4, v0, Lz8e;->j:I

    invoke-virtual {p1, v5, v0}, Lsc8;->a(Lbc8;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_a

    move-object v8, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v8

    :goto_2
    move-object v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v7, 0xa

    if-ne v5, v7, :cond_8

    move-object p2, v6

    :cond_8
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v5, "bind_host_sec"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_9
    sget-object p2, Lqg3;->h:Lbc8;

    iput-object v2, v0, Lz8e;->d:Ljava/lang/Object;

    iput-object p1, v0, Lz8e;->e:Ljava/lang/Object;

    iput-object p0, v0, Lz8e;->f:Lrnb;

    iput-object v6, v0, Lz8e;->g:Lrnb;

    iput v3, v0, Lz8e;->j:I

    invoke-virtual {v4, p2, v0}, Lsc8;->a(Lbc8;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :cond_a
    return-object v1

    :cond_b
    :goto_3
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_c

    move-object v6, p2

    :cond_c
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "http_poll_sec"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast p1, Lrnb;

    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object p0

    sput-object p0, La9e;->b:Lrnb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    sget-object p1, Lwr7;->a:Lwr7;

    instance-of p2, p0, Lu5i;

    if-eqz p2, :cond_e

    move-object p0, p1

    :cond_e
    return-object p0
.end method
