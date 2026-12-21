.class public final synthetic Lnqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;
.implements Lx0c;
.implements Lz0c;
.implements Ltn5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput-object p4, p0, Lnqb;->c:Ljava/lang/Object;

    iput p1, p0, Lnqb;->a:I

    iput-wide p2, p0, Lnqb;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lizk;JI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqb;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lnqb;->b:J

    iput p4, p0, Lnqb;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnqb;->c:Ljava/lang/Object;

    check-cast v1, Lizk;

    move-object/from16 v2, p1

    check-cast v2, Lc96;

    iget-object v3, v1, Lizk;->h:Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lc96;->a:Lb0a;

    iget-wide v4, v2, Lc96;->c:J

    invoke-static {v3, v4, v5}, Lnke;->x(Lb0a;J)[B

    move-result-object v3

    iget-object v4, v1, Lizk;->c:Lhze;

    array-length v5, v3

    invoke-virtual {v4, v5, v3}, Lhze;->L(I[B)V

    iget-object v5, v1, Lizk;->a:Lbrl;

    array-length v6, v3

    invoke-interface {v5, v6, v4}, Lbrl;->e(ILhze;)V

    iget-wide v4, v2, Lc96;->b:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    iget-object v6, v1, Lizk;->h:Landroidx/media3/common/a;

    iget-wide v7, v0, Lnqb;->b:J

    const/4 v9, 0x1

    const-wide v10, 0x7fffffffffffffffL

    if-nez v2, :cond_1

    iget-wide v4, v6, Landroidx/media3/common/a;->s:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    :goto_1
    move-wide v11, v7

    goto :goto_2

    :cond_1
    iget-wide v12, v6, Landroidx/media3/common/a;->s:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_2

    add-long/2addr v7, v4

    goto :goto_1

    :cond_2
    add-long v7, v4, v12

    goto :goto_1

    :goto_2
    iget-object v10, v1, Lizk;->a:Lbrl;

    iget v0, v0, Lnqb;->a:I

    or-int/lit8 v13, v0, 0x1

    array-length v14, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lbrl;->a(JIIILarl;)V

    return-void
.end method

.method public final b(Ljvf;Lwyb;)V
    .locals 3

    iget-object v0, p0, Lnqb;->c:Ljava/lang/Object;

    check-cast v0, Lb1c;

    iget-wide v1, p0, Lnqb;->b:J

    iget p0, p0, Lnqb;->a:I

    invoke-virtual {v0, p2, p1, p0}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, p0, v1, v2}, Ljvf;->s(IJ)V

    return-void
.end method

.method public final e(Lps9;I)V
    .locals 7

    iget-object v0, p0, Lnqb;->c:Ljava/lang/Object;

    check-cast v0, Lyqb;

    iget-wide v5, p0, Lnqb;->b:J

    iget-object v2, v0, Lyqb;->c:Lirb;

    iget v4, p0, Lnqb;->a:I

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v6}, Lps9;->V(Ljs9;IIJ)V

    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Lnqb;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lloh;

    const/4 p3, -0x1

    iget v0, p0, Lnqb;->a:I

    if-ne v0, p3, :cond_0

    iget-object p0, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->k0()I

    move-result v0

    iget-object p0, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->n()J

    move-result-wide v3

    :goto_0
    move-object v1, p2

    move-wide v4, v3

    move v3, v0

    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lnqb;->b:J

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lrzb;->q(Lwyb;Lloh;IJ)Lu5j;

    move-result-object p0

    return-object p0
.end method
