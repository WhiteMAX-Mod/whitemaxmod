.class public final Lzve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Len8;

.field public final synthetic b:Luth;

.field public final synthetic c:Lawe;

.field public final synthetic d:Luth;

.field public final synthetic e:Li2n;

.field public final synthetic f:Lmkm;

.field public final synthetic g:Lxth;


# direct methods
.method public constructor <init>(Luth;Len8;Lawe;Luth;Li2n;Lmkm;Lxth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzve;->b:Luth;

    iput-object p3, p0, Lzve;->c:Lawe;

    iput-object p4, p0, Lzve;->d:Luth;

    iput-object p5, p0, Lzve;->e:Li2n;

    iput-object p6, p0, Lzve;->f:Lmkm;

    iput-object p7, p0, Lzve;->g:Lxth;

    iput-object p2, p0, Lzve;->a:Len8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyve;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyve;

    iget v4, v3, Lyve;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyve;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyve;

    invoke-direct {v3, v0, v2}, Lyve;-><init>(Lzve;Lw16;)V

    :goto_0
    iget-object v2, v3, Lyve;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lyve;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Lyve;->d:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Lyve;->h:Luth;

    iget-object v5, v3, Lyve;->d:Ljava/lang/Object;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lzve;->b:Luth;

    iget-boolean v2, v2, Luth;->a:Z

    if-nez v2, :cond_7

    move-object v2, v1

    check-cast v2, Lv4m;

    iget-object v5, v2, Lv4m;->a:Lk1m;

    instance-of v5, v5, Lg1m;

    if-eqz v5, :cond_7

    iget-object v5, v0, Lzve;->c:Lawe;

    iget-object v5, v5, Lawe;->f:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_5

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v14, v0, Lzve;->g:Lxth;

    iget-wide v14, v14, Lxth;->a:J

    sub-long/2addr v12, v14

    const-string v14, "Transcode took: "

    const-string v15, " ms"

    invoke-static {v12, v13, v14, v15}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v5, v12, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v2, Lv4m;->a:Lk1m;

    check-cast v2, Lg1m;

    iget-object v2, v2, Lg1m;->a:Lc1m;

    iget-object v5, v0, Lzve;->d:Luth;

    iget-object v10, v0, Lzve;->c:Lawe;

    iget-object v11, v0, Lzve;->e:Li2n;

    iput-object v1, v3, Lyve;->d:Ljava/lang/Object;

    iput-object v5, v3, Lyve;->h:Luth;

    iput v8, v3, Lyve;->f:I

    invoke-virtual {v10, v2, v11, v3}, Lawe;->a(Lc1m;Li2n;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v5, Luth;->a:Z

    iget-object v2, v0, Lzve;->d:Luth;

    iget-boolean v2, v2, Luth;->a:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lzve;->f:Lmkm;

    iget-object v5, v0, Lzve;->e:Li2n;

    iget-object v5, v5, Li2n;->c:Ljava/lang/String;

    iput-object v1, v3, Lyve;->d:Ljava/lang/Object;

    iput-object v9, v3, Lyve;->h:Luth;

    iput v7, v3, Lyve;->f:I

    invoke-virtual {v2, v5, v3}, Lmkm;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    :cond_6
    :goto_2
    iget-object v2, v0, Lzve;->b:Luth;

    iput-boolean v8, v2, Luth;->a:Z

    :cond_7
    iget-object v0, v0, Lzve;->a:Len8;

    iput-object v9, v3, Lyve;->d:Ljava/lang/Object;

    iput-object v9, v3, Lyve;->h:Luth;

    iput v6, v3, Lyve;->f:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
