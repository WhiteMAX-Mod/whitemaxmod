.class public final Lzx8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Throwable;

.field public synthetic g:J

.field public final synthetic h:Lay8;


# direct methods
.method public constructor <init>(Lay8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzx8;->h:Lay8;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lw16;

    new-instance p1, Lzx8;

    iget-object p0, p0, Lzx8;->h:Lay8;

    invoke-direct {p1, p0, p4}, Lzx8;-><init>(Lay8;Lw16;)V

    iput-object p2, p1, Lzx8;->f:Ljava/lang/Throwable;

    iput-wide v0, p1, Lzx8;->g:J

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lzx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lzx8;->f:Ljava/lang/Throwable;

    iget-wide v2, p0, Lzx8;->g:J

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lzx8;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v1, Lp97;

    if-eqz p1, :cond_7

    const-wide/16 v8, 0x3

    cmp-long p1, v2, v8

    iget-object v1, p0, Lzx8;->h:Lay8;

    if-ltz p1, :cond_3

    iget-object p1, v1, Lay8;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "download retries exhausted"

    invoke-virtual {v1, v0, p1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lzx8;->h:Lay8;

    invoke-virtual {p0}, Lay8;->d1()V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lay8;->g:Lj69;

    long-to-int v1, v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0xa

    sget-object v8, Lcg7;->e:Lcg7;

    invoke-static {v1, v8}, Lcd7;->E(ILcg7;)J

    move-result-wide v8

    new-instance v1, Lvf7;

    invoke-direct {v1, v8, v9}, Lvf7;-><init>(J)V

    invoke-interface {p1, v5, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf7;

    iget-wide v8, p1, Lvf7;->a:J

    iput-object v6, p0, Lzx8;->f:Ljava/lang/Throwable;

    iput-wide v2, p0, Lzx8;->g:J

    iput-boolean v7, p0, Lzx8;->e:Z

    invoke-static {v8, v9, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_0
    iget-object p1, p0, Lzx8;->h:Lay8;

    iget-object p1, p1, Lay8;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    const-string v4, "download failed, retry #"

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lzx8;->h:Lay8;

    iget-object p1, p1, Lay8;->e:Lo0j;

    check-cast p1, Lrmh;

    iget-object p1, p1, Lrmh;->Y:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ll1j;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lzx8;->h:Lay8;

    iget-object p0, p0, Lay8;->e:Lo0j;

    sget-object p1, Lone/me/selfservice/InstallSource;->FORCE_UPDATE:Lone/me/selfservice/InstallSource;

    check-cast p0, Lrmh;

    invoke-virtual {p0, p1}, Lrmh;->f(Lone/me/selfservice/InstallSource;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
