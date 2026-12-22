.class public final Lqp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lx1a;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llp3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llp3;-><init>(Lf9i;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lqp3;->c:Lggl;

    iput-object p1, p0, Lqp3;->a:Lf9i;

    new-instance p1, Lx1a;

    new-instance v0, Lnp3;

    invoke-direct {v0, p0, v1}, Lnp3;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lop3;

    invoke-direct {v1, p0}, Lop3;-><init>(Lqp3;)V

    const/16 v2, 0xa

    invoke-direct {p1, v0, v1, v2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqp3;->b:Lx1a;

    return-void
.end method

.method public static b(Lqp3;Ljava/util/List;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lkp3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkp3;

    iget v1, v0, Lkp3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp3;

    invoke-direct {v0, p0, p3}, Lkp3;-><init>(Lqp3;Ly16;)V

    :goto_0
    iget-object p3, v0, Lkp3;->f:Ljava/lang/Object;

    iget v1, v0, Lkp3;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lkp3;->e:Ljava/util/ArrayList;

    iget-object p0, v0, Lkp3;->d:Lqp3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lkp3;->d:Lqp3;

    iput-object p2, v0, Lkp3;->e:Ljava/util/ArrayList;

    iput v6, v0, Lkp3;->h:I

    const-string p3, "DELETE FROM channel_restrictions WHERE channel_id IN ("

    invoke-static {p3}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ")"

    invoke-static {v1, p3, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lqp3;->a:Lf9i;

    new-instance v8, Le32;

    invoke-direct {v8, p3, p1, v3}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v0, v1, v2, v6, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v4

    :cond_4
    if-eq p1, v7, :cond_6

    :goto_1
    iput-object v5, v0, Lkp3;->d:Lqp3;

    iput-object v5, v0, Lkp3;->e:Ljava/util/ArrayList;

    iput v3, v0, Lkp3;->h:I

    iget-object p1, p0, Lqp3;->a:Lf9i;

    new-instance p3, Lxnj;

    const/16 v1, 0x17

    invoke-direct {p3, p0, p2, v1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1, v2, v6, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v4

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final a()Ljp3;
    .locals 0

    iget-object p0, p0, Lqp3;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp3;

    return-object p0
.end method
