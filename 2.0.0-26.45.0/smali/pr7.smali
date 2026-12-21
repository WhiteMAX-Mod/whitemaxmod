.class public final Lpr7;
.super Lzxh;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public c:Lqr7;

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public synthetic k:Lhy5;

.field public final synthetic l:Lqr7;


# direct methods
.method public constructor <init>(Lqr7;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lpr7;->l:Lqr7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzxh;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laxi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpr7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpr7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lpr7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lpr7;

    iget-object p0, p0, Lpr7;->l:Lqr7;

    invoke-direct {v0, p0, p1}, Lpr7;-><init>(Lqr7;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lpr7;->k:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lpr7;->j:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lpr7;->h:I

    iget v5, v0, Lpr7;->g:I

    iget-wide v6, v0, Lpr7;->i:J

    iget v8, v0, Lpr7;->f:I

    iget v9, v0, Lpr7;->e:I

    iget-object v10, v0, Lpr7;->d:[J

    iget-object v11, v0, Lpr7;->c:Lqr7;

    iget-object v12, v0, Lpr7;->k:Lhy5;

    check-cast v12, Laxi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lpr7;->k:Lhy5;

    check-cast v1, Laxi;

    iget-object v5, v0, Lpr7;->l:Lqr7;

    iget-object v6, v5, Lqr7;->a:Lhfd;

    iget-object v6, v6, Lcei;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    move v8, v2

    :goto_0
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v11

    move-object v11, v5

    move v5, v12

    move-object v12, v1

    move v1, v2

    move-wide/from16 v17, v9

    move-object v10, v6

    move v9, v7

    move-wide/from16 v6, v17

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v6

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    new-instance v3, Lphb;

    iget-object v13, v11, Lqr7;->a:Lhfd;

    iget-object v14, v13, Lcei;->b:[Ljava/lang/Object;

    aget-object v14, v14, v2

    iget-object v13, v13, Lcei;->c:[Ljava/lang/Object;

    aget-object v2, v13, v2

    invoke-direct {v3, v14, v2}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, Lpr7;->k:Lhy5;

    iput-object v11, v0, Lpr7;->c:Lqr7;

    iput-object v10, v0, Lpr7;->d:[J

    iput v9, v0, Lpr7;->e:I

    iput v8, v0, Lpr7;->f:I

    iput-wide v6, v0, Lpr7;->i:J

    iput v5, v0, Lpr7;->g:I

    iput v1, v0, Lpr7;->h:I

    iput-boolean v4, v0, Lpr7;->j:Z

    invoke-virtual {v12, v0, v3}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    sget-object v0, Lf46;->a:Lf46;

    return-object v0

    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_5

    move v7, v9

    move-object v6, v10

    move-object v5, v11

    move-object v1, v12

    :cond_4
    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
