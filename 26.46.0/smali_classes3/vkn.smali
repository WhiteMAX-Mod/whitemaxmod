.class public final Lvkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkn;->a:Lbza;

    iput-object p2, p0, Lvkn;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lukn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lukn;

    iget v1, v0, Lukn;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lukn;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lukn;

    invoke-direct {v0, p0, p3}, Lukn;-><init>(Lvkn;Ly16;)V

    :goto_0
    iget-object p3, v0, Lukn;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lukn;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lvkn;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo7a;

    iget-object p3, p3, Lo7a;->c:Lrk4;

    iget-object p3, p3, Lrk4;->a:Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lks3;

    iget-wide v5, v5, Lks3;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lks3;

    if-eqz v4, :cond_5

    iget-object p0, p0, Lvkn;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    goto :goto_2

    :cond_5
    const-class p3, Lvkn;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v2, "not found suggest in cache"

    invoke-static {p3, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvkn;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput v3, v0, Lukn;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p3, Ljs3;

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
