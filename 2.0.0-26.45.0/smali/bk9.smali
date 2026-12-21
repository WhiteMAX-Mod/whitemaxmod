.class public interface abstract Lbk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwj9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwj9;->a:Lwj9;

    sput-object v0, Lbk9;->a:Lwj9;

    return-void
.end method

.method public static d(Lbk9;JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lzj9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzj9;

    iget v1, v0, Lzj9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzj9;

    invoke-direct {v0, p0, p3}, Lzj9;-><init>(Lbk9;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lzj9;->e:Ljava/lang/Object;

    iget v1, v0, Lzj9;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lzj9;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Lzj9;->d:J

    iput v3, v0, Lzj9;->g:I

    invoke-interface {p0, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Law4;

    invoke-interface {v1}, Law4;->a()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-lez v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v2

    check-cast p1, Law4;

    invoke-interface {p1}, Law4;->c()J

    move-result-wide p1

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Law4;

    invoke-interface {v0}, Law4;->c()J

    move-result-wide v0

    cmp-long v3, p1, v0

    if-lez v3, :cond_7

    move-object v2, p3

    move-wide p1, v0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_8
    check-cast v2, Law4;

    return-object v2
.end method

.method public static i(Lbk9;JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lak9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lak9;

    iget v1, v0, Lak9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak9;

    invoke-direct {v0, p0, p3}, Lak9;-><init>(Lbk9;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lak9;->e:Ljava/lang/Object;

    iget v1, v0, Lak9;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lak9;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Lak9;->d:J

    iput v3, v0, Lak9;->g:I

    invoke-interface {p0, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Law4;

    invoke-interface {v1}, Law4;->c()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-gez v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v2

    check-cast p1, Law4;

    invoke-interface {p1}, Law4;->c()J

    move-result-wide p1

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Law4;

    invoke-interface {v0}, Law4;->c()J

    move-result-wide v0

    cmp-long v3, p1, v0

    if-gez v3, :cond_7

    move-object v2, p3

    move-wide p1, v0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_8
    check-cast v2, Law4;

    return-object v2
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e()Ljava/util/Comparator;
    .locals 0

    sget-object p0, Lbk9;->a:Lwj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwj9;->b:Lvc5;

    return-object p0
.end method

.method public f()Ljava/util/Comparator;
    .locals 0

    sget-object p0, Lbk9;->a:Lwj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwj9;->c:Lzr3;

    return-object p0
.end method

.method public abstract g(Lhy5;)Ljava/lang/Object;
.end method

.method public abstract h(Lhy5;)Ljava/lang/Object;
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public k(Lhy5;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract l(Lhy5;)Ljava/lang/Object;
.end method
