.class public final Ltba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltba;->a:Lvsa;

    iput-object p2, p0, Ltba;->b:Lvsa;

    iput-object p3, p0, Ltba;->c:Lvsa;

    iput-object p4, p0, Ltba;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lsba;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsba;

    iget v1, v0, Lsba;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsba;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsba;

    invoke-direct {v0, p0, p1}, Lsba;-><init>(Ltba;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lsba;->f:Ljava/lang/Object;

    iget v1, v0, Lsba;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "tba"

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lsba;->e:Lwmh;

    iget-object v0, v0, Lsba;->d:Lwmh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "send"

    invoke-static {v4, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Ltba;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luba;

    iput-object v1, v0, Lsba;->d:Lwmh;

    iput-object v1, v0, Lsba;->e:Lwmh;

    iput v3, v0, Lsba;->h:I

    iget-object v5, p1, Luba;->b:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, La3o;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v2, v7}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object p1, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez p1, :cond_4

    const-string p0, "installer is empty"

    invoke-static {v4, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v2, "execute: installer %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v2, p1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x20

    const/16 v5, 0x5f

    const/4 v6, 0x0

    invoke-static {p1, v2, v5, v6}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2f

    invoke-static {p1, v2, v5, v6}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object p1, p0, Ltba;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhji;

    iget-object v5, v2, Lhji;->N:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    const/16 v8, 0x24

    aget-object v8, v7, v8

    invoke-virtual {v5, v2, v8}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "execute: prevInstaller %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Ltba;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly7e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhji;

    iget-object v8, v5, Lhji;->O:Li1a;

    const/16 v9, 0x25

    aget-object v10, v7, v9

    invoke-virtual {v8, v5, v10}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, "26.45.0"

    invoke-static {v5, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object p0, p0, Ltba;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhji;

    iget-object v11, v10, Lhji;->O:Li1a;

    aget-object v12, v7, v9

    invoke-virtual {v11, v10, v12}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    move v3, v6

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_update_version"

    invoke-virtual {v5, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "value"

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v5, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v0

    const-string v2, "GET_INSTALL_REFERRER"

    invoke-virtual {p0, v2, v0}, La8b;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhji;->O:Li1a;

    aget-object v0, v7, v9

    invoke-virtual {p1, p0, v0, v8}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method
