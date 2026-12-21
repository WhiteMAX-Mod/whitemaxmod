.class public final Lb7m;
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

    iput-object p1, p0, Lb7m;->a:Lvsa;

    iput-object p2, p0, Lb7m;->b:Lvsa;

    iput-object p3, p0, Lb7m;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Lpcc;ILjy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v12, p3

    move-object/from16 v3, p4

    instance-of v4, v3, La7m;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, La7m;

    iget v5, v4, La7m;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La7m;->i:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, La7m;

    invoke-direct {v4, v0, v3}, La7m;-><init>(Lb7m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, La7m;->g:Ljava/lang/Object;

    sget-object v15, Lf46;->a:Lf46;

    iget v4, v14, La7m;->i:I

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-byte v1, v14, La7m;->f:B

    iget-object v2, v14, La7m;->e:Lpcc;

    iget-object v4, v14, La7m;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v1

    move-object v1, v2

    move v2, v6

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v3, v2, Lpcc;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-eqz v3, :cond_8

    if-eq v12, v6, :cond_3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_8

    :cond_3
    iget-object v3, v0, Lb7m;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly94;

    iget-wide v3, v1, Lzo3;->a:J

    iget-wide v8, v2, Lpcc;->b:J

    iget-wide v10, v2, Lpcc;->c:J

    iget v7, v2, Lpcc;->C:I

    and-int/lit8 v13, v7, 0x8

    if-eqz v13, :cond_4

    move v13, v6

    goto :goto_2

    :cond_4
    move/from16 v13, v16

    :goto_2
    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_5

    or-int/lit8 v13, v13, 0x2

    :cond_5
    iput-object v1, v14, La7m;->d:Lzo3;

    iput-object v2, v14, La7m;->e:Lpcc;

    iput-byte v12, v14, La7m;->f:B

    iput v6, v14, La7m;->i:I

    invoke-virtual {v5}, Ly94;->g()Lbe6;

    move-result-object v7

    move/from16 v17, v6

    move-wide/from16 v19, v3

    move-object v4, v7

    move-wide/from16 v6, v19

    new-instance v3, Lw94;

    move-object/from16 v18, v4

    move v4, v13

    const/4 v13, 0x0

    move/from16 v2, v17

    move-object/from16 v1, v18

    invoke-direct/range {v3 .. v13}, Lw94;-><init>(ILy94;JJJILhy5;)V

    invoke-virtual {v1, v14, v3}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_6

    sget-object v1, Lw5m;->a:Lw5m;

    :cond_6
    if-ne v1, v15, :cond_7

    return-object v15

    :cond_7
    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v12, p3

    :goto_3
    iget-object v3, v0, Lb7m;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v5, Laam;

    iget-wide v6, v4, Lzo3;->a:J

    iget-wide v8, v1, Lr21;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Laam;-><init>(JJZ)V

    invoke-virtual {v3, v5}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lb7m;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lk5e;

    iget-wide v6, v4, Lzo3;->a:J

    invoke-virtual {v4}, Lzo3;->A()J

    move-result-wide v8

    sget-object v10, Lqof;->c:Lqof;

    iget-wide v0, v1, Lpcc;->b:J

    new-array v11, v2, [J

    aput-wide v0, v11, v16

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lk5e;->v(JJLqof;[JIZ)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :cond_8
    const-class v0, Lb7m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v3, p2

    iget-wide v3, v3, Lpcc;->b:J

    invoke-static/range {p3 .. p3}, Lipf;->e(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p1

    iget-wide v9, v9, Lzo3;->a:J

    const-string v11, "invalid unpin of message "

    const-string v12, " with "

    invoke-static {v3, v4, v11, v12, v6}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " in chat "

    invoke-static {v9, v10, v4, v3}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
