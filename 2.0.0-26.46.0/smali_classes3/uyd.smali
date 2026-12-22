.class public final Luyd;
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

    iput-object p1, p0, Luyd;->a:Lbza;

    iput-object p2, p0, Luyd;->b:Lbza;

    iput-object p3, p0, Luyd;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ltyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltyd;

    iget v1, v0, Ltyd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltyd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltyd;

    invoke-direct {v0, p0, p2}, Ltyd;-><init>(Luyd;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltyd;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ltyd;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-class p2, Luyd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNotifDebug, response = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Lek6;->d:Lfk6;

    sget-object p2, Lfk6;->d:Lfk6;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Luyd;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz7;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "onNotifDebug"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p0, Llie;

    invoke-virtual {p0, p1}, Llie;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lfk6;->e:Lfk6;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Luyd;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->d()Lbbi;

    move-result-object p1

    iput v4, v0, Ltyd;->f:I

    invoke-virtual {p1, v0}, Lbbi;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p0, p0, Luyd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge0;

    invoke-virtual {p0}, Lge0;->b()V

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
