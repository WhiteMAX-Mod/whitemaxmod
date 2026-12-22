.class public final Le15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le15;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ld15;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld15;

    iget v1, v0, Ld15;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld15;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld15;

    invoke-direct {v0, p0, p3}, Ld15;-><init>(Le15;Ly16;)V

    :goto_0
    iget-object p3, v0, Ld15;->f:Ljava/lang/Object;

    iget v1, v0, Ld15;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v0, Ld15;->d:J

    iget-object p2, v0, Ld15;->e:Ljava/util/Iterator;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v4, p0

    move-object p0, p2

    move-wide p1, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le15;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc15;

    iput-object p0, v0, Ld15;->e:Ljava/util/Iterator;

    iput-wide p1, v0, Ld15;->d:J

    iput v2, v0, Ld15;->h:I

    invoke-interface {p3, p1, p2, v0}, Lc15;->d(JLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, La86;->a:La86;

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
