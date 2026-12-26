.class public final Li15;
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

    iput-object p1, p0, Li15;->a:Lbza;

    iput-object p2, p0, Li15;->b:Lbza;

    iput-object p3, p0, Li15;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lh15;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh15;

    iget v1, v0, Lh15;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh15;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh15;

    invoke-direct {v0, p0, p1}, Lh15;-><init>(Li15;Ly16;)V

    :goto_0
    iget-object p1, v0, Lh15;->f:Ljava/lang/Object;

    iget v1, v0, Lh15;->h:I

    iget-object v2, p0, Li15;->b:Lbza;

    iget-object v3, p0, Li15;->a:Lbza;

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide v5, v0, Lh15;->e:J

    iget-object p0, v0, Lh15;->d:Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbe;

    invoke-virtual {p1}, Lzbe;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_4

    iget-object p0, p0, Li15;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphb;

    iput-object p1, v0, Lh15;->d:Ljava/lang/String;

    iput-wide v6, v0, Lh15;->e:J

    iput v5, v0, Lh15;->h:I

    sget-object v1, Lnhb;->a:Lnhb;

    invoke-virtual {p0, v1, v0}, Lphb;->a(Lnhb;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-wide v5, v6

    :goto_1
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1, v5, v6}, Lvqi;->M(J)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbe;

    invoke-virtual {p1, p0}, Lzbe;->e(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-class p0, Li15;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in execute cuz of token.isNullOrEmpty() || userId == ClientPrefs.NO_USER"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
