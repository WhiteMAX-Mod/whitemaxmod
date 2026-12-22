.class public abstract Lgob;
.super Lp0;
.source "SourceFile"


# instance fields
.field public final a:Lqwa;

.field public final b:Lqwa;


# direct methods
.method public constructor <init>(Lqwa;Lqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgob;->a:Lqwa;

    iput-object p2, p0, Lgob;->b:Lqwa;

    return-void
.end method


# virtual methods
.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0, p2}, Lp0;->h(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object p1

    invoke-virtual {p0, p2}, Lp0;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lgob;->a:Lqwa;

    check-cast v6, Lqwa;

    invoke-interface {p1, v4, v0, v6, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Lgob;->b:Lqwa;

    check-cast v4, Lqwa;

    invoke-interface {p1, v3, v5, v4, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final j(Lzi5;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Ljava/util/Map;

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    iget-object v1, p0, Lgob;->a:Lqwa;

    check-cast v1, Lqwa;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-interface {p1, v1}, Lzi5;->o(Lb5j;)I

    move-result v1

    add-int/lit8 v3, p2, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Lgob;->b:Lqwa;

    if-eqz p2, :cond_0

    invoke-interface {v3}, Lqwa;->d()Lb5j;

    move-result-object p2

    invoke-interface {p2}, Lb5j;->e()Lirj;

    move-result-object p2

    instance-of p2, p2, Lmkg;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object p0

    check-cast v3, Lqwa;

    invoke-static {p3, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, v1, v3, p2}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object p0

    check-cast v3, Lqwa;

    invoke-interface {p1, p0, v1, v3, v2}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p2, v1, p0, p1}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method
