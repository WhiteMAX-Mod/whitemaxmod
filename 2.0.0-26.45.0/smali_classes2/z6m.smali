.class public final Lz6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6m;->a:Lvsa;

    iput-object p2, p0, Lz6m;->b:Lvsa;

    iput-object p3, p0, Lz6m;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ly6m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly6m;

    iget v4, v3, Ly6m;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly6m;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly6m;

    invoke-direct {v3, v0, v2}, Ly6m;-><init>(Lz6m;Ljy5;)V

    :goto_0
    iget-object v2, v3, Ly6m;->f:Ljava/lang/Object;

    iget v4, v3, Ly6m;->h:I

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Ly6m;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Ly6m;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lz6m;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ly94;

    iget-wide v9, v1, Lzo3;->a:J

    const/4 v2, 0x0

    new-array v12, v2, [J

    iput-object v1, v3, Ly6m;->d:Lzo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ly6m;->e:Ljava/util/List;

    iput v6, v3, Ly6m;->h:I

    invoke-virtual {v8}, Ly94;->g()Lbe6;

    move-result-object v2

    new-instance v7, Lw84;

    const/4 v14, 0x0

    const/4 v15, 0x1

    sget-object v11, Lqof;->d:Lqof;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v15}, Lw84;-><init>(Ly94;JLqof;[JILhy5;B)V

    invoke-virtual {v2, v3, v7}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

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

    iget-object v0, v0, Lz6m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v3, Lbam;

    iget-wide v6, v1, Lzo3;->a:J

    invoke-direct {v3, v6, v7, v2}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    return-object v5
.end method
