.class public final Lkpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lii8;

.field public final synthetic b:Lsmh;

.field public final synthetic c:Llpe;

.field public final synthetic d:Lsmh;

.field public final synthetic e:Lftm;

.field public final synthetic f:Lrbm;

.field public final synthetic g:Lvmh;


# direct methods
.method public constructor <init>(Lsmh;Lii8;Llpe;Lsmh;Lftm;Lrbm;Lvmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpe;->b:Lsmh;

    iput-object p3, p0, Lkpe;->c:Llpe;

    iput-object p4, p0, Lkpe;->d:Lsmh;

    iput-object p5, p0, Lkpe;->e:Lftm;

    iput-object p6, p0, Lkpe;->f:Lrbm;

    iput-object p7, p0, Lkpe;->g:Lvmh;

    iput-object p2, p0, Lkpe;->a:Lii8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljpe;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljpe;

    iget v4, v3, Ljpe;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljpe;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljpe;

    invoke-direct {v3, v0, v2}, Ljpe;-><init>(Lkpe;Lhy5;)V

    :goto_0
    iget-object v2, v3, Ljpe;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ljpe;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Ljpe;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Ljpe;->h:Lsmh;

    iget-object v5, v3, Ljpe;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lkpe;->b:Lsmh;

    iget-boolean v2, v2, Lsmh;->a:Z

    if-nez v2, :cond_7

    move-object v2, v1

    check-cast v2, Lhwl;

    iget-object v5, v2, Lhwl;->a:Lvsl;

    instance-of v5, v5, Lrsl;

    if-eqz v5, :cond_7

    iget-object v5, v0, Lkpe;->c:Llpe;

    iget-object v5, v5, Llpe;->f:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_5

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v14, v0, Lkpe;->g:Lvmh;

    iget-wide v14, v14, Lvmh;->a:J

    sub-long/2addr v12, v14

    const-string v14, "Transcode took: "

    const-string v15, " ms"

    invoke-static {v12, v13, v14, v15}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v5, v12, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v2, Lhwl;->a:Lvsl;

    check-cast v2, Lrsl;

    iget-object v2, v2, Lrsl;->a:Lnsl;

    iget-object v5, v0, Lkpe;->d:Lsmh;

    iget-object v10, v0, Lkpe;->c:Llpe;

    iget-object v11, v0, Lkpe;->e:Lftm;

    iput-object v1, v3, Ljpe;->d:Ljava/lang/Object;

    iput-object v5, v3, Ljpe;->h:Lsmh;

    iput v8, v3, Ljpe;->f:I

    invoke-virtual {v10, v2, v11, v3}, Llpe;->a(Lnsl;Lftm;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v5, Lsmh;->a:Z

    iget-object v2, v0, Lkpe;->d:Lsmh;

    iget-boolean v2, v2, Lsmh;->a:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lkpe;->f:Lrbm;

    iget-object v5, v0, Lkpe;->e:Lftm;

    iget-object v5, v5, Lftm;->c:Ljava/lang/String;

    iput-object v1, v3, Ljpe;->d:Ljava/lang/Object;

    iput-object v9, v3, Ljpe;->h:Lsmh;

    iput v7, v3, Ljpe;->f:I

    invoke-virtual {v2, v5, v3}, Lrbm;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    :cond_6
    :goto_2
    iget-object v2, v0, Lkpe;->b:Lsmh;

    iput-boolean v8, v2, Lsmh;->a:Z

    :cond_7
    iget-object v0, v0, Lkpe;->a:Lii8;

    iput-object v9, v3, Ljpe;->d:Ljava/lang/Object;

    iput-object v9, v3, Ljpe;->h:Lsmh;

    iput v6, v3, Ljpe;->f:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
