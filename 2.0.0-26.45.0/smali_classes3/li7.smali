.class public final Lli7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lxi7;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IILxi7;JIIFLhy5;)V
    .locals 0

    iput-object p1, p0, Lli7;->f:Landroid/graphics/Bitmap;

    iput p2, p0, Lli7;->g:I

    iput p3, p0, Lli7;->h:I

    iput-object p4, p0, Lli7;->i:Lxi7;

    iput-wide p5, p0, Lli7;->j:J

    iput p7, p0, Lli7;->k:I

    iput p8, p0, Lli7;->l:I

    iput p9, p0, Lli7;->m:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lli7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lli7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lli7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Lli7;

    iget v8, p0, Lli7;->l:I

    iget v9, p0, Lli7;->m:F

    iget-object v1, p0, Lli7;->f:Landroid/graphics/Bitmap;

    iget v2, p0, Lli7;->g:I

    iget v3, p0, Lli7;->h:I

    iget-object v4, p0, Lli7;->i:Lxi7;

    iget-wide v5, p0, Lli7;->j:J

    iget v7, p0, Lli7;->k:I

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lli7;-><init>(Landroid/graphics/Bitmap;IILxi7;JIIFLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lli7;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lli7;->i:Lxi7;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p1, p0, Lli7;->h:I

    iget v0, p0, Lli7;->g:I

    iget-object v5, p0, Lli7;->f:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v6, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne v6, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v5}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_3
    sget-object v5, Lxi7;->d2:[Ljqa;

    invoke-virtual {v4}, Lxi7;->i1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    new-instance v6, Lki7;

    invoke-direct {v6, v0, p1, v4, v1}, Lki7;-><init>(IILxi7;Lhy5;)V

    iput-boolean v2, p0, Lli7;->e:Z

    invoke-static {v5, v6, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    :goto_1
    iget-wide v0, p0, Lli7;->j:J

    iget-wide v6, v4, Lxi7;->l1:J

    cmp-long p1, v0, v6

    if-eqz p1, :cond_6

    :cond_5
    return-object v3

    :cond_6
    iget-object p1, v4, Lxi7;->j1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v4, Lxi7;->I1:Lwt7;

    new-instance v0, Lng7;

    iget v1, p0, Lli7;->l:I

    iget p0, p0, Lli7;->m:F

    invoke-direct {v0, v5, v1, p0}, Lng7;-><init>(Landroid/graphics/Bitmap;IF)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3
.end method
