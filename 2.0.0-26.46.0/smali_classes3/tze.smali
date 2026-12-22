.class public final Ltze;
.super Lz9e;
.source "SourceFile"


# instance fields
.field public final h:Lg0f;

.field public final i:Leyg;

.field public final j:Lm4g;


# direct methods
.method public constructor <init>(Lg0f;Leyg;Lm4g;)V
    .locals 0

    invoke-direct {p0}, Lz9e;-><init>()V

    iput-object p1, p0, Ltze;->h:Lg0f;

    iput-object p2, p0, Ltze;->i:Leyg;

    iput-object p3, p0, Ltze;->j:Lm4g;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ltze;->e(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ltze;->e(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ltze;->j:Lm4g;

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_b

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v2, v1, Lt2b;

    if-eqz v2, :cond_1

    check-cast v1, Lt2b;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lt2b;->M0()I

    move-result v2

    invoke-virtual {v1}, Lt2b;->O0()I

    move-result v1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_b

    if-eq v1, v4, :cond_b

    if-gt v2, v1, :cond_b

    :goto_2
    iget-object v4, v0, Ltze;->i:Leyg;

    iget-object v4, v4, Lm6b;->d:Lnc0;

    iget-object v4, v4, Lnc0;->f:Ljava/util/List;

    invoke-static {v2, v4}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnug;

    if-eqz v5, :cond_2

    check-cast v4, Lnug;

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_3

    if-eq v2, v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lnug;->c:Lsze;

    iget-object v2, v1, Lsze;->a:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v9, v5

    goto :goto_4

    :cond_4
    move-wide v9, v3

    :goto_4
    iget v2, v1, Lsze;->b:I

    if-nez v2, :cond_5

    const/4 v2, 0x2

    :cond_5
    move v11, v2

    iget-object v2, v1, Lsze;->c:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    move-wide v12, v3

    invoke-virtual {v1}, Lsze;->a()Lmze;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    iget-object v7, v0, Ltze;->h:Lg0f;

    iget-object v0, v7, Lg0f;->d:Lzkd;

    iget-object v3, v7, Lg0f;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lubb;

    invoke-virtual {v3}, Lubb;->Y()J

    move-result-wide v3

    iget-wide v5, v7, Lg0f;->e:J

    cmp-long v5, v3, v5

    const/4 v6, 0x3

    if-eqz v5, :cond_9

    iput v2, v0, Lzkd;->e:I

    iget-object v2, v0, Lzkd;->a:[J

    sget-object v5, Lsli;->a:[J

    if-eq v2, v5, :cond_8

    invoke-static {v2}, Lkotlin/collections/a;->n0([J)V

    iget-object v2, v0, Lzkd;->a:[J

    iget v5, v0, Lzkd;->d:I

    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v5, v5, 0x7

    shl-int/2addr v5, v6

    aget-wide v14, v2, v8

    const-wide/16 v16, 0xff

    move-object/from16 p0, v7

    shl-long v6, v16, v5

    move v5, v1

    move-object/from16 v16, v2

    not-long v1, v6

    and-long/2addr v14, v1

    or-long/2addr v14, v6

    aput-wide v14, v16, v8

    goto :goto_6

    :cond_8
    move v5, v1

    move-object/from16 p0, v7

    :goto_6
    iget v1, v0, Lzkd;->d:I

    invoke-static {v1}, Lsli;->a(I)I

    move-result v1

    iget v2, v0, Lzkd;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lzkd;->f:I

    move-object/from16 v7, p0

    iput-wide v3, v7, Lg0f;->e:J

    goto :goto_7

    :cond_9
    move v5, v1

    :goto_7
    const/4 v14, 0x1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_a

    invoke-static {v14}, Lj76;->F(I)I

    move-result v1

    neg-int v1, v1

    goto :goto_8

    :cond_a
    invoke-static {v14}, Lj76;->F(I)I

    move-result v1

    :goto_8
    int-to-long v1, v1

    const-wide/16 v15, 0x3c1

    mul-long/2addr v1, v15

    add-long/2addr v1, v12

    const-wide/16 v14, -0x1

    invoke-virtual {v0, v1, v2, v14, v15}, Lzkd;->e(JJ)J

    move-result-wide v14

    cmp-long v6, v14, v3

    if-eqz v6, :cond_b

    invoke-virtual {v0, v1, v2, v3, v4}, Lzkd;->i(JJ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x1

    invoke-virtual/range {v7 .. v16}, Lg0f;->a(IJIJIILjava/lang/Boolean;)V

    :cond_b
    return-void
.end method
