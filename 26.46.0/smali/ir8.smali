.class public final Lir8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Llr8;

.field public f:Ljava/util/Iterator;

.field public g:Z

.field public h:Z

.field public final synthetic i:Llr8;

.field public final synthetic j:Lux4;


# direct methods
.method public constructor <init>(Llr8;Lux4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lir8;->i:Llr8;

    iput-object p2, p0, Lir8;->j:Lux4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lir8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lir8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lir8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lir8;

    iget-object v0, p0, Lir8;->i:Llr8;

    iget-object p0, p0, Lir8;->j:Lux4;

    invoke-direct {p2, v0, p0, p1}, Lir8;-><init>(Llr8;Lux4;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lir8;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lir8;->i:Llr8;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-boolean v0, p0, Lir8;->g:Z

    iget-object v2, p0, Lir8;->f:Ljava/util/Iterator;

    iget-object v5, p0, Lir8;->e:Llr8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Llr8;->c:Lnc6;

    iget-object v0, v3, Llr8;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p1

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr8;

    if-eqz p1, :cond_2

    iget-object v2, p1, Ldr8;->c:Ljava/util/Set;

    :cond_2
    if-eqz v2, :cond_4

    sget-object p1, Lus8;->j:Lus8;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eq p1, v4, :cond_3

    sget-object p1, Lus8;->w:Lus8;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_4

    :cond_3
    move p1, v4

    goto :goto_0

    :cond_4
    move p1, v1

    :goto_0
    iget-object v0, p0, Lir8;->j:Lux4;

    iget-object v0, v0, Lux4;->b:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    move v1, v4

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    move-object v5, v3

    move v0, p1

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, v5, Llr8;->b:Lyx3;

    iget-object v8, v5, Llr8;->a:Ljava/lang/String;

    iput-object v5, p0, Lir8;->e:Llr8;

    iput-object v2, p0, Lir8;->f:Ljava/util/Iterator;

    iput-boolean v0, p0, Lir8;->g:Z

    iput-boolean v4, p0, Lir8;->h:Z

    invoke-virtual {p1, v6, v7, v8}, Lyx3;->j(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v6, La86;->a:La86;

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v0

    goto :goto_3

    :cond_8
    move p1, v0

    goto :goto_1

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    if-eqz v1, :cond_9

    if-nez p1, :cond_9

    return-object p0

    :cond_9
    invoke-virtual {v3}, Llr8;->a()V

    return-object p0
.end method
