.class public final Lk5m;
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

    iput-object p1, p0, Lk5m;->a:Lvsa;

    iput-object p2, p0, Lk5m;->b:Lvsa;

    iput-object p3, p0, Lk5m;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JZLjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p4, Lj5m;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lj5m;

    iget v2, v1, Lj5m;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj5m;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj5m;

    invoke-direct {v1, p0, p4}, Lj5m;-><init>(Lk5m;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lj5m;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lj5m;->g:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget-wide p1, v1, Lj5m;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-wide v6, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p4, Lk5m;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "undo hide stories #"

    const-string v7, ", wasHidden="

    invoke-static {p1, p2, v6, v7, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p4, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p4, p0, Lk5m;->a:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laj9;

    iput-wide p1, v1, Lj5m;->d:J

    iput v4, v1, Lj5m;->g:I

    invoke-virtual {p4, p1, p2, p3, v1}, Laj9;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    move-object p3, v0

    :cond_5
    if-ne p3, v2, :cond_1

    return-object v2

    :goto_1
    iget-object p1, p0, Lk5m;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfal;

    invoke-static {v6, v7}, Ls19;->G(J)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lfal;->f(Ljava/util/Collection;)V

    iget-object p1, p0, Lk5m;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq5;

    invoke-virtual {p1, v6, v7}, Loq5;->a(J)V

    iget-object p0, p0, Lk5m;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Loq5;

    iget-object p0, v5, Loq5;->b:Le46;

    new-instance v4, Lmq5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmq5;-><init>(Loq5;JLhy5;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v8, p2, v4, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0
.end method
