.class public final Layh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layh;->a:Lbza;

    iput-object p2, p0, Layh;->b:Lbza;

    iput-object p3, p0, Layh;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 12

    iget-object v0, p0, Layh;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv3;

    iget-object v1, v0, Llv3;->B:Lbza;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeChatInternal, chatId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lv3"

    invoke-static {v3, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Llv3;->g0(J)Ljs3;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-wide v7, p1

    move-object p1, v3

    goto :goto_1

    :cond_0
    iget-object v4, v2, Ljs3;->b:Liw3;

    iget-object v5, v0, Llv3;->x:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1f;

    iget-wide v6, v4, Liw3;->a:J

    invoke-virtual {v5, v6, v7}, Ll1f;->a(J)V

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljs3;->s0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lfw3;->c:Lfw3;

    goto :goto_0

    :cond_1
    sget-object v2, Lfw3;->e:Lfw3;

    :goto_0
    iget-object v5, v0, Llv3;->y:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltdo;

    new-instance v6, Lx6j;

    iget-wide v9, v4, Liw3;->k:J

    move-wide v7, p1

    move v11, p3

    invoke-direct/range {v6 .. v11}, Lx6j;-><init>(JJZ)V

    invoke-virtual {v5, v6}, Ltdo;->d(Lh6j;)V

    new-instance p1, Lav3;

    invoke-direct {p1, v0, v2}, Lav3;-><init>(Llv3;Lfw3;)V

    const/4 p2, 0x0

    invoke-virtual {v0, v7, v8, p2, p1}, Llv3;->V(JZLkr5;)Ljs3;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_3

    iget-object p2, v0, Llv3;->o:Lsj1;

    new-instance p3, Lux4;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p3, v0, v2}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p2, p3}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnc6;

    iget-object p3, p1, Ljs3;->b:Liw3;

    iget-wide v0, p3, Liw3;->a:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v3, p1

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Layh;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmzd;

    iget-object p0, p0, Layh;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lmzd;->a(Ljs3;Lime;)V

    :cond_4
    return-void
.end method

.method public final b(JLy16;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lzxh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzxh;

    iget v1, v0, Lzxh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzxh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzxh;

    invoke-direct {v0, p0, p3}, Lzxh;-><init>(Layh;Ly16;)V

    :goto_0
    iget-object p3, v0, Lzxh;->d:Ljava/lang/Object;

    iget v1, v0, Lzxh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Layh;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llv3;

    iput v2, v0, Lzxh;->f:I

    invoke-virtual {p3, p1, p2, v0, p4}, Lv04;->E(JLy16;Z)Ljava/lang/Comparable;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljs3;

    if-eqz p3, :cond_4

    iget-object p1, p0, Layh;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmzd;

    iget-object p0, p0, Layh;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Lmzd;->a(Ljs3;Lime;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
