.class public final Ljem;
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

    iput-object p1, p0, Ljem;->a:Lbza;

    iput-object p2, p0, Ljem;->b:Lbza;

    iput-object p3, p0, Ljem;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Liem;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liem;

    iget v1, v0, Liem;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liem;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liem;

    invoke-direct {v0, p0, p3}, Liem;-><init>(Ljem;Ly16;)V

    :goto_0
    iget-object p3, v0, Liem;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Liem;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Liem;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-class p3, Ljem;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "undo unblock #"

    invoke-static {p1, p2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p3, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Ljem;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    sget-object v2, Lct5;->a:Lct5;

    iput-wide p1, v0, Liem;->d:J

    iput v4, v0, Liem;->g:I

    invoke-virtual {p3, p1, p2, v2, v0}, Lsz5;->d(JLct5;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p3, p0, Ljem;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvil;

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p3, v0}, Lvil;->f(Ljava/util/Collection;)V

    iget-object p0, p0, Ljem;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu5;

    invoke-virtual {p0, p1, p2}, Lcu5;->a(J)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
