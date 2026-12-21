.class public final Luib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luib;->a:Lvsa;

    iput-object p2, p0, Luib;->b:Lvsa;

    const-class p1, Luib;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luib;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ltib;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltib;

    iget v1, v0, Ltib;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltib;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltib;

    invoke-direct {v0, p0, p3}, Ltib;-><init>(Luib;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ltib;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ltib;->g:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-wide p1, v0, Ltib;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-wide v5, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Luib;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "execute #"

    invoke-static {p1, p2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, p3, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Luib;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    new-instance v2, Ly3a;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Ly3a;-><init>(B)V

    iput-wide p1, v0, Ltib;->d:J

    iput v3, v0, Ltib;->g:I

    invoke-virtual {p3, p1, p2, v2, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    iget-object p1, p0, Luib;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Loq5;

    iget-object p1, v4, Loq5;->b:Le46;

    new-instance v3, Lmq5;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lmq5;-><init>(Loq5;JLhy5;B)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, v7, p3, v3, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Luib;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq5;

    invoke-virtual {p0, v5, v6}, Loq5;->a(J)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
