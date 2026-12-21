.class public final Lxx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx4;->a:Lvsa;

    iput-object p2, p0, Lxx4;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lwx4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lwx4;

    iget v1, v0, Lwx4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwx4;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwx4;

    invoke-direct {v0, p0, p5}, Lwx4;-><init>(Lxx4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lwx4;->e:Ljava/lang/Object;

    iget v0, v6, Lwx4;->g:I

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p1, v6, Lwx4;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/Long;

    invoke-direct {p5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p5, v0}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "xx4"

    const-string v2, "clearChat id=%d, time=%d"

    invoke-static {v0, v2, p5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lxx4;->a:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lht4;

    iput-wide p1, v6, Lwx4;->d:J

    iput v1, v6, Lwx4;->g:I

    invoke-virtual {p5}, Lht4;->x()Lbs3;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lix3;->i(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-eq p1, p2, :cond_3

    move-object p1, v8

    :cond_3
    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-wide p1, v2

    :goto_2
    iget-object p0, p0, Lxx4;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    invoke-virtual {p0}, Lzfe;->c()Lewd;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lewd;->h(J)V

    invoke-virtual {p0}, Lzfe;->f()V

    return-object v8
.end method
