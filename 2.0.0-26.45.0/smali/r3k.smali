.class public final Lr3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lwmh;

.field public final synthetic b:Lii8;

.field public final synthetic c:Le46;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lwmh;Lii8;Le46;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3k;->a:Lwmh;

    iput-object p2, p0, Lr3k;->b:Lii8;

    iput-object p3, p0, Lr3k;->c:Le46;

    iput-wide p4, p0, Lr3k;->d:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lq3k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq3k;

    iget v1, v0, Lq3k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq3k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq3k;

    invoke-direct {v0, p0, p2}, Lq3k;-><init>(Lr3k;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lq3k;->d:Ljava/lang/Object;

    iget v1, v0, Lq3k;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Lr3k;->a:Lwmh;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast p2, Lvia;

    invoke-interface {p2}, Lvia;->a()Z

    move-result p2

    if-nez p2, :cond_4

    iput v4, v0, Lq3k;->f:I

    iget-object p2, p0, Lr3k;->b:Lii8;

    invoke-interface {p2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    new-instance p1, Lp3k;

    iget-wide v0, p0, Lr3k;->d:J

    invoke-direct {p1, v0, v1, v2}, Lp3k;-><init>(JLhy5;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    iget-object p0, p0, Lr3k;->c:Le46;

    invoke-static {p0, v2, v0, p1, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v3, Lwmh;->a:Ljava/lang/Object;

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
