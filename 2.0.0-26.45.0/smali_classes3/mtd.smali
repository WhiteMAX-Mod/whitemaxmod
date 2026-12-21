.class public final Lmtd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtd;->a:Lvsa;

    iput-object p2, p0, Lmtd;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lktd;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lltd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lltd;

    iget v1, v0, Lltd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lltd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lltd;

    invoke-direct {v0, p0, p2}, Lltd;-><init>(Lmtd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lltd;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lltd;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lltd;->d:Lktd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p2, Lmtd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Lktd;->d:Lufg;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onNotifProfile: response = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p2, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lmtd;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqqg;

    iget-object v2, p1, Lktd;->d:Lufg;

    iput-object p1, v0, Lltd;->d:Lktd;

    iput v5, v0, Lltd;->g:I

    invoke-virtual {p2, v2, v3, v0}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    iget-object p0, p0, Lmtd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqea;

    iget-object p1, p1, Lktd;->d:Lufg;

    iget-object p1, p1, Lufg;->a:Luq5;

    iget-wide p1, p1, Luq5;->a:J

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object v3, v0, Lltd;->d:Lktd;

    iput v4, v0, Lltd;->g:I

    invoke-virtual {p0, p1, v0}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
