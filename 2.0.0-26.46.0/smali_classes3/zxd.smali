.class public final Lzxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lzxd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzxd;->a:Ljava/lang/String;

    iput-object p1, p0, Lzxd;->b:Lbza;

    iput-object p2, p0, Lzxd;->c:Lbza;

    iput-object p3, p0, Lzxd;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lxxd;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p2, Lyxd;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lyxd;

    iget v3, v2, Lyxd;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyxd;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyxd;

    invoke-direct {v2, p0, p2}, Lyxd;-><init>(Lzxd;Ly16;)V

    :goto_0
    iget-object p2, v2, Lyxd;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lyxd;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v2, Lyxd;->d:Liwf;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Lxxd;->d:Liwf;

    iget-object p2, p0, Lzxd;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-wide v8, p1, Liwf;->a:J

    iput-object p1, v2, Lyxd;->d:Liwf;

    iput v6, v2, Lyxd;->g:I

    invoke-virtual {p2, v8, v9, v2}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_6

    :goto_1
    check-cast p2, Ljs3;

    if-nez p2, :cond_4

    iget-object p0, p0, Lzxd;->a:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handle: no chat for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    iget-object v4, p0, Lzxd;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-static {p2, v4}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object p0, p0, Lzxd;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, p2, Ljs3;->a:J

    const-string p2, "handleNotifPin: multipins are disabled for chat "

    invoke-static {v2, v3, p2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    iget-object p0, p0, Lzxd;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv20;

    iget-wide v8, p2, Ljs3;->a:J

    iput-object v7, v2, Lyxd;->d:Liwf;

    iput v5, v2, Lyxd;->g:I

    invoke-virtual {p0, v8, v9, p1, v2}, Lv20;->a(JLiwf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    return-object v1
.end method
