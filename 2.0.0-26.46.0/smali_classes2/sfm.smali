.class public final Lsfm;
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

    iput-object p1, p0, Lsfm;->a:Lbza;

    iput-object p2, p0, Lsfm;->b:Lbza;

    iput-object p3, p0, Lsfm;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lrfm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrfm;

    iget v4, v3, Lrfm;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrfm;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrfm;

    invoke-direct {v3, v0, v2}, Lrfm;-><init>(Lsfm;Ly16;)V

    :goto_0
    iget-object v2, v3, Lrfm;->f:Ljava/lang/Object;

    iget v4, v3, Lrfm;->h:I

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lrfm;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lrfm;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lsfm;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljd4;

    iget-wide v9, v1, Ljs3;->a:J

    const/4 v2, 0x0

    new-array v12, v2, [J

    iput-object v1, v3, Lrfm;->d:Ljs3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lrfm;->e:Ljava/util/List;

    iput v6, v3, Lrfm;->h:I

    invoke-virtual {v8}, Ljd4;->g()Lui6;

    move-result-object v2

    new-instance v7, Lic4;

    const/4 v14, 0x0

    const/4 v15, 0x1

    sget-object v11, Lnvf;->d:Lnvf;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v15}, Lic4;-><init>(Ljd4;JLnvf;[JILw16;B)V

    const-string v4, "pin:revert"

    invoke-virtual {v2, v4, v7, v3}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-eq v2, v3, :cond_3

    move-object v2, v5

    :cond_3
    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v2, p2

    :goto_1
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lsfm;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Ltim;

    iget-wide v6, v1, Ljs3;->a:J

    invoke-direct {v3, v6, v7, v2}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_5
    return-object v5
.end method
