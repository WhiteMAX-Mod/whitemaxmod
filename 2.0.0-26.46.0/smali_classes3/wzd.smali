.class public final Lwzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzd;->a:Lbza;

    iput-object p2, p0, Lwzd;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Luzd;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvzd;

    iget v1, v0, Lvzd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvzd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvzd;

    invoke-direct {v0, p0, p2}, Lvzd;-><init>(Lwzd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lvzd;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lvzd;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lvzd;->d:Luzd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-class p2, Lwzd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Luzd;->d:Ltmg;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onNotifProfile: response = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p2, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lwzd;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrxg;

    iget-object v2, p1, Luzd;->d:Ltmg;

    iput-object p1, v0, Lvzd;->d:Luzd;

    iput v5, v0, Lvzd;->g:I

    invoke-virtual {p2, v2, v3, v0}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    iget-object p0, p0, Lwzd;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpka;

    iget-object p1, p1, Luzd;->d:Ltmg;

    iget-object p1, p1, Ltmg;->a:Lju5;

    iget-wide p1, p1, Lju5;->a:J

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object v3, v0, Lvzd;->d:Luzd;

    iput v4, v0, Lvzd;->g:I

    invoke-virtual {p0, p1, v0}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
