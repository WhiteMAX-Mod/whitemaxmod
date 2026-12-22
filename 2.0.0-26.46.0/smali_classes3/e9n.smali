.class public final Le9n;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Lf9n;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lf9n;FLw16;)V
    .locals 0

    iput-object p1, p0, Le9n;->f:Lf9n;

    iput p2, p0, Le9n;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Le9n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9n;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Le9n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Le9n;

    iget-object v0, p0, Le9n;->f:Lf9n;

    iget p0, p0, Le9n;->g:F

    invoke-direct {p2, v0, p0, p1}, Le9n;-><init>(Lf9n;FLw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Le9n;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Le9n;->f:Lf9n;

    sget-object v5, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lf9n;->Q:[Lpwa;

    invoke-virtual {v4}, Lf9n;->w()Lv7n;

    move-result-object p1

    iput-byte v3, p0, Le9n;->e:B

    invoke-virtual {p1, p0}, Lv7n;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float p1, v6

    iget v0, p0, Le9n;->g:F

    mul-float/2addr p1, v0

    float-to-double v6, p1

    invoke-static {v6, v7}, Lkk0;->H(D)J

    move-result-wide v6

    sget-object p1, Lf9n;->Q:[Lpwa;

    invoke-virtual {v4}, Lf9n;->w()Lv7n;

    move-result-object p1

    iput-byte v2, p0, Le9n;->e:B

    invoke-virtual {p1, v6, v7, p0}, Lv7n;->c(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    check-cast p1, [B

    if-eqz p1, :cond_6

    sget-object p0, Lf9n;->Q:[Lpwa;

    iget-object p0, v4, Lf9n;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6n;

    sget v0, Lf9n;->R:I

    invoke-virtual {p0, v0, p1}, Lq6n;->a(I[B)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lf9n;->q(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, v4, Lf9n;->s:Llbk;

    :cond_5
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw8n;

    const/4 v3, 0x5

    invoke-static {v2, v1, p0, v1, v3}, Lw8n;->a(Lw8n;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lw8n;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
