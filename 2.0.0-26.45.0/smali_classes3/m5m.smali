.class public final Lm5m;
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

    iput-object p1, p0, Lm5m;->a:Lvsa;

    iput-object p2, p0, Lm5m;->b:Lvsa;

    iput-object p3, p0, Lm5m;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ll5m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll5m;

    iget v1, v0, Ll5m;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll5m;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll5m;

    invoke-direct {v0, p0, p3}, Ll5m;-><init>(Lm5m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ll5m;->e:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v6, Ll5m;->g:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, Ll5m;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v6, Ll5m;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p3, Lm5m;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "undo remove #"

    invoke-static {p1, p2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, p3, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Lm5m;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lfw5;

    sget-object v4, Lpp5;->a:Lpp5;

    iput-wide p1, v6, Ll5m;->d:J

    iput v3, v6, Ll5m;->g:I

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lfw5;->e(JLpp5;Lop5;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    move-wide p1, v2

    :goto_2
    iget-object p3, p0, Lm5m;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    iput-wide p1, v6, Ll5m;->d:J

    iput v7, v6, Ll5m;->g:I

    const/4 v1, 0x0

    invoke-virtual {p3, p1, p2, v1, v6}, Lfw5;->p(JZLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    iget-object p3, p0, Lm5m;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfal;

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p3, v0}, Lfal;->f(Ljava/util/Collection;)V

    iget-object p0, p0, Lm5m;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq5;

    invoke-virtual {p0, p1, p2}, Loq5;->a(J)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
