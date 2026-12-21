.class public final Lftd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftd;->a:Lvsa;

    iput-object p2, p0, Lftd;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ldtd;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Letd;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Letd;

    iget v5, v4, Letd;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Letd;->h:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Letd;

    invoke-direct {v4, v0, v2}, Letd;-><init>(Lftd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Letd;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v12, Letd;->h:I

    const/4 v13, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v12, Letd;->e:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v12, Letd;->d:Ldtd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v12, Letd;->d:Ldtd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v2, Lftd;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onNotifMsgDeleteRange: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v2, v10, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lftd;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-object v5, v1, Ldtd;->d:Lap3;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v1, v12, Letd;->d:Ldtd;

    iput v8, v12, Letd;->h:I

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v12, v13}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_2
    iget-object v2, v0, Lftd;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-object v5, v1, Ldtd;->d:Lap3;

    iget-wide v8, v5, Lap3;->a:J

    iput-object v1, v12, Letd;->d:Ldtd;

    iput v7, v12, Letd;->h:I

    invoke-virtual {v2, v8, v9, v12}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_3
    check-cast v2, Lzo3;

    if-eqz v2, :cond_8

    iget-object v5, v0, Lftd;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lswc;

    iget-wide v7, v2, Lzo3;->a:J

    move-wide v10, v7

    iget-wide v8, v1, Ldtd;->f:J

    iget-wide v6, v1, Ldtd;->g:J

    iput-object v14, v12, Letd;->d:Ldtd;

    iput-object v2, v12, Letd;->e:Lzo3;

    const/4 v1, 0x3

    iput v1, v12, Letd;->h:I

    move-wide v15, v10

    move-wide v10, v6

    move-wide v6, v15

    invoke-virtual/range {v5 .. v12}, Lswc;->n(JJJLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    move-object v1, v2

    :goto_4
    iget-object v0, v0, Lftd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, v1, Lzo3;->a:J

    iput-object v14, v12, Letd;->d:Ldtd;

    iput-object v14, v12, Letd;->e:Lzo3;

    iput v13, v12, Letd;->h:I

    invoke-static {v0, v1, v2, v12}, Lht4;->s(Lht4;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    return-object v3
.end method
