.class public final Lq5m;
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

    iput-object p1, p0, Lq5m;->a:Lvsa;

    iput-object p2, p0, Lq5m;->b:Lvsa;

    iput-object p3, p0, Lq5m;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lp5m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp5m;

    iget v1, v0, Lp5m;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5m;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp5m;

    invoke-direct {v0, p0, p3}, Lp5m;-><init>(Lq5m;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lp5m;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lp5m;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lp5m;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p3, Lq5m;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "undo unblock #"

    invoke-static {p1, p2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p3, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Lq5m;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    sget-object v2, Lop5;->a:Lop5;

    iput-wide p1, v0, Lp5m;->d:J

    iput v4, v0, Lp5m;->g:I

    invoke-virtual {p3, p1, p2, v2, v0}, Lfw5;->d(JLop5;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p3, p0, Lq5m;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfal;

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p3, v0}, Lfal;->f(Ljava/util/Collection;)V

    iget-object p0, p0, Lq5m;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq5;

    invoke-virtual {p0, p1, p2}, Loq5;->a(J)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
