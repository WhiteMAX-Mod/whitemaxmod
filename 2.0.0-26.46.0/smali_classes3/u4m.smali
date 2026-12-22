.class public final Lu4m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3m;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Le3m;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4m;->a:Le3m;

    iput-object p2, p0, Lu4m;->b:Lbza;

    iput-object p3, p0, Lu4m;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li2n;Lmkm;Lmkm;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Lt4m;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lt4m;

    iget v1, v0, Lt4m;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt4m;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt4m;

    invoke-direct {v0, p0, p7}, Lt4m;-><init>(Lu4m;Ly16;)V

    :goto_0
    iget-object p7, v0, Lt4m;->i:Ljava/lang/Object;

    iget v1, v0, Lt4m;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p6, v0, Lt4m;->h:Lmkm;

    iget-object p5, v0, Lt4m;->g:Lmkm;

    iget-object p4, v0, Lt4m;->f:Li2n;

    iget-object p2, v0, Lt4m;->e:Ljava/lang/String;

    iget-object p1, v0, Lt4m;->d:Ljava/lang/String;

    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p7

    move-object p7, p0

    move-object p0, v1

    move-object v2, p1

    move-object v1, p2

    :goto_1
    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p7, p0, Lu4m;->c:Lbza;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Le4g;

    iget-object p7, p7, Le4g;->Y7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1cf

    aget-object v1, v1, v4

    invoke-virtual {p7, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p7

    invoke-virtual {p7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    if-lez p7, :cond_8

    if-eqz p4, :cond_3

    move p7, v3

    goto :goto_2

    :cond_3
    const/4 p7, 0x0

    :goto_2
    if-nez p7, :cond_5

    if-eqz p3, :cond_4

    move-object p7, p0

    new-instance p0, Lmve;

    iget-object p4, p7, Lu4m;->b:Lbza;

    move-object v7, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v7

    invoke-direct/range {p0 .. p5}, Lmve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbza;Lmkm;)V

    return-object p0

    :cond_4
    const-string p0, "Path must be specified to finish transcode done in the previous upload attempt"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object p7, p0

    move-object p3, p1

    move-object p1, p2

    iput-object p3, v0, Lt4m;->d:Ljava/lang/String;

    iput-object p1, v0, Lt4m;->e:Ljava/lang/String;

    iput-object p4, v0, Lt4m;->f:Li2n;

    iput-object p5, v0, Lt4m;->g:Lmkm;

    iput-object p6, v0, Lt4m;->h:Lmkm;

    iput v3, v0, Lt4m;->k:I

    iget-object p0, p7, Lu4m;->a:Le3m;

    invoke-virtual {p0, p4, v0}, Le3m;->c(Li2n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    move-object v1, p1

    move-object v2, p3

    goto :goto_1

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v0, Lmve;

    move-object p4, v3

    move-object v3, v2

    iget-object v2, p4, Li2n;->c:Ljava/lang/String;

    iget-object v4, p7, Lu4m;->b:Lbza;

    invoke-direct/range {v0 .. v5}, Lmve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbza;Lmkm;)V

    return-object v0

    :cond_7
    move-object p4, v3

    new-instance v0, Lbwe;

    iget-object v4, p7, Lu4m;->b:Lbza;

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lbwe;-><init>(Ljava/lang/String;Ljava/lang/String;Li2n;Lbza;Lmkm;Lmkm;)V

    return-object v0

    :cond_8
    new-instance p0, Lr4m;

    const-string p1, "Unfinished transload process detected on disabled transloader"

    invoke-direct {p0, p1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
