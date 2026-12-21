.class public final Lu69;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lae5;

.field public final synthetic h:Lfs6;

.field public final synthetic i:Z

.field public final synthetic j:Lx69;

.field public final synthetic k:Lot8;

.field public final synthetic l:Ld8d;

.field public m:Lr9c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhy5;Lae5;Lfs6;ZLx69;Lot8;Ld8d;)V
    .locals 0

    iput-object p1, p0, Lu69;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu69;->g:Lae5;

    iput-object p4, p0, Lu69;->h:Lfs6;

    iput-boolean p5, p0, Lu69;->i:Z

    iput-object p6, p0, Lu69;->j:Lx69;

    iput-object p7, p0, Lu69;->k:Lot8;

    iput-object p8, p0, Lu69;->l:Ld8d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu69;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu69;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lu69;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lu69;

    iget-object v7, p0, Lu69;->k:Lot8;

    iget-object v8, p0, Lu69;->l:Ld8d;

    iget-object v1, p0, Lu69;->f:Ljava/lang/Object;

    iget-object v3, p0, Lu69;->g:Lae5;

    iget-object v4, p0, Lu69;->h:Lfs6;

    iget-boolean v5, p0, Lu69;->i:Z

    iget-object v6, p0, Lu69;->j:Lx69;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lu69;-><init>(Ljava/lang/Object;Lhy5;Lae5;Lfs6;ZLx69;Lot8;Ld8d;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lu69;->e:B

    iget-object v1, p0, Lu69;->k:Lot8;

    iget-object v2, p0, Lu69;->h:Lfs6;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lu69;->m:Lr9c;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lu69;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr9c;

    iget-object p1, v0, Lr9c;->a:Lpcc;

    iget-wide v7, p1, Lpcc;->h:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, p0, Lu69;->g:Lae5;

    invoke-virtual {v7, p1}, Lrja;->X(Ljava/lang/Object;)Z

    iput-object v0, p0, Lu69;->m:Lr9c;

    iput-byte v3, p0, Lu69;->e:B

    invoke-virtual {v2, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->B0()Z

    move-result p1

    iget-boolean v3, p0, Lu69;->i:Z

    if-nez v3, :cond_6

    if-eqz p1, :cond_3

    iget-object p1, v0, Lr9c;->b:Lyn5;

    iget-boolean p1, p1, Lyn5;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lr9c;->a:Lpcc;

    iget-object v3, p1, Lpcc;->q:Lpcc;

    if-eqz v3, :cond_6

    iget p1, p1, Lpcc;->o:I

    if-ne p1, v5, :cond_6

    :cond_3
    iput-object v4, p0, Lu69;->m:Lr9c;

    iput-byte v5, p0, Lu69;->e:B

    iget-object p1, p0, Lu69;->j:Lx69;

    invoke-virtual {p1, v2, v0, p0}, Lx69;->b(Lfs6;Lr9c;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_1
    move-object v8, p1

    check-cast v8, Lyec;

    iget-object v10, v1, Lot8;->f:Lzs6;

    new-instance v2, Lb2j;

    iget-object v11, p0, Lu69;->l:Ld8d;

    const/16 v12, 0xe0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lb2j;-><init>(JLjava/lang/String;ZLjava/util/List;Lyec;ZLzs6;Ld8d;I)V

    return-object v2

    :cond_6
    new-instance p1, Lgzi;

    iget-object v0, v0, Lr9c;->a:Lpcc;

    iget-object v1, v1, Lot8;->f:Lzs6;

    iget-object p0, p0, Lu69;->l:Ld8d;

    invoke-direct {p1, v0, v1, p0}, Lgzi;-><init>(Lpcc;Lzs6;Ld8d;)V

    return-object p1
.end method
