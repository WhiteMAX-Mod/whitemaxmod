.class public final Lqha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqha;->a:Lbza;

    iput-object p2, p0, Lqha;->b:Lbza;

    iput-object p3, p0, Lqha;->c:Lbza;

    iput-object p4, p0, Lqha;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lpha;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpha;

    iget v1, v0, Lpha;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpha;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpha;

    invoke-direct {v0, p0, p1}, Lpha;-><init>(Lqha;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpha;->f:Ljava/lang/Object;

    iget v1, v0, Lpha;->h:I

    const/4 v2, 0x1

    const-string v3, "qha"

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lpha;->e:Lyth;

    iget-object v0, v0, Lpha;->d:Lyth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "send"

    invoke-static {v3, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lqha;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrha;

    iput-object v1, v0, Lpha;->d:Lyth;

    iput-object v1, v0, Lpha;->e:Lyth;

    iput v2, v0, Lpha;->h:I

    invoke-virtual {p1, v0}, Lrha;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object p1, v1, Lyth;->a:Ljava/lang/Object;

    iget-object p1, v0, Lyth;->a:Ljava/lang/Object;

    sget-object v1, Lpem;->a:Lpem;

    if-nez p1, :cond_4

    const-string p0, "installer is empty"

    invoke-static {v3, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v4, "execute: installer %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v4, 0x20

    const/16 v5, 0x5f

    const/4 v6, 0x0

    invoke-static {p1, v4, v5, v6}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x2f

    invoke-static {p1, v4, v5, v6}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lyth;->a:Ljava/lang/Object;

    iget-object p1, p0, Lqha;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvqi;

    iget-object v5, v4, Lvqi;->N:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x24

    aget-object v8, v7, v8

    invoke-virtual {v5, v4, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "execute: prevInstaller %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v5, v8}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lqha;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkee;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvqi;

    iget-object v8, v5, Lvqi;->O:Ld7a;

    const/16 v9, 0x25

    aget-object v10, v7, v9

    invoke-virtual {v8, v5, v10}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, "26.46.0"

    invoke-static {v5, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object p0, p0, Lqha;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    new-instance v5, Lrnb;

    invoke-direct {v5}, Lrnb;-><init>()V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvqi;

    iget-object v11, v10, Lvqi;->O:Ld7a;

    aget-object v12, v7, v9

    invoke-virtual {v11, v10, v12}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    move v2, v6

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "is_update_version"

    invoke-virtual {v5, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "value"

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lrnb;->b()Lrnb;

    move-result-object v0

    const-string v2, "GET_INSTALL_REFERRER"

    invoke-virtual {p0, v2, v0}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvqi;->O:Ld7a;

    aget-object v0, v7, v9

    invoke-virtual {p1, p0, v0, v8}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method
