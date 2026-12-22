.class public final Lle9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lle9;->a:Lbza;

    iput-object p1, p0, Lle9;->b:Lbza;

    const-class p1, Lle9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lle9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p3, Lke9;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lke9;

    iget v2, v1, Lke9;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lke9;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lke9;

    invoke-direct {v1, p0, p3}, Lke9;-><init>(Lle9;Ly16;)V

    :goto_0
    iget-object p3, v1, Lke9;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lke9;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Lke9;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lle9;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le4g;

    iget-object p3, p3, Le4g;->K9:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0x22b

    aget-object v3, v3, v6

    invoke-virtual {p3, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lle9;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    iput-wide p1, v1, Lke9;->d:J

    iput v5, v1, Lke9;->g:I

    invoke-virtual {p3, p1, p2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lmr5;

    if-nez p3, :cond_4

    iget-object p0, p0, Lle9;->c:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "no contact for #"

    invoke-static {p1, p2, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    invoke-virtual {p3, v5}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    return-object p3

    :cond_5
    iget-object p0, p0, Lle9;->c:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "contact returns null or empty name for #"

    invoke-static {p1, p2, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4
.end method
