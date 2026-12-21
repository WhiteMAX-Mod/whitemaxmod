.class public final Lsqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqh;->a:Lvsa;

    iput-object p2, p0, Lsqh;->b:Lvsa;

    iput-object p3, p0, Lsqh;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 12

    iget-object v0, p0, Lsqh;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs3;

    iget-object v1, v0, Lbs3;->B:Lvsa;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeChatInternal, chatId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bs3"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lbs3;->g0(J)Lzo3;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-wide v7, p1

    move-object p1, v3

    goto :goto_1

    :cond_0
    iget-object v4, v2, Lzo3;->b:Lys3;

    iget-object v5, v0, Lbs3;->x:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxue;

    iget-wide v6, v4, Lys3;->a:J

    invoke-virtual {v5, v6, v7}, Lxue;->a(J)V

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lzo3;->s0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvs3;->c:Lvs3;

    goto :goto_0

    :cond_1
    sget-object v2, Lvs3;->e:Lvs3;

    :goto_0
    iget-object v5, v0, Lbs3;->y:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4o;

    new-instance v6, Lizi;

    iget-wide v9, v4, Lys3;->k:J

    move-wide v7, p1

    move v11, p3

    invoke-direct/range {v6 .. v11}, Lizi;-><init>(JJZ)V

    invoke-virtual {v5, v6}, Lg4o;->d(Luyi;)V

    new-instance p1, Ltr3;

    invoke-direct {p1, v0, v2}, Ltr3;-><init>(Lbs3;Lvs3;)V

    const/4 p2, 0x0

    invoke-virtual {v0, v7, v8, p2, p1}, Lbs3;->V(JZLwn5;)Lzo3;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_3

    iget-object p2, v0, Lbs3;->o:Lxi1;

    new-instance p3, Lgu4;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p3, v0, v2}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p2, p3}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls86;

    iget-object p3, p1, Lzo3;->b:Lys3;

    iget-wide v0, p3, Lys3;->a:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v3, p1

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Lsqh;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lctd;

    iget-object p0, p0, Lsqh;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lctd;->a(Lzo3;Lzfe;)V

    :cond_4
    return-void
.end method

.method public final b(JZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lrqh;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrqh;

    iget v1, v0, Lrqh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrqh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrqh;

    invoke-direct {v0, p0, p4}, Lrqh;-><init>(Lsqh;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lrqh;->d:Ljava/lang/Object;

    iget v1, v0, Lrqh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lsqh;->a:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbs3;

    iput v2, v0, Lrqh;->f:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lix3;->E(JZLjy5;)Ljava/lang/Comparable;

    move-result-object p4

    sget-object p1, Lf46;->a:Lf46;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Lzo3;

    if-eqz p4, :cond_4

    iget-object p1, p0, Lsqh;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lctd;

    iget-object p0, p0, Lsqh;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p0}, Lctd;->a(Lzo3;Lzfe;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
