.class public final La0n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Lb0n;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lb0n;FLhy5;)V
    .locals 0

    iput-object p1, p0, La0n;->f:Lb0n;

    iput p2, p0, La0n;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La0n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La0n;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, La0n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, La0n;

    iget-object v0, p0, La0n;->f:Lb0n;

    iget p0, p0, La0n;->g:F

    invoke-direct {p2, v0, p0, p1}, La0n;-><init>(Lb0n;FLhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La0n;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, La0n;->f:Lb0n;

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lb0n;->Q:[Ljqa;

    invoke-virtual {v4}, Lb0n;->w()Lqym;

    move-result-object p1

    iput-byte v3, p0, La0n;->e:B

    invoke-virtual {p1, p0}, Lqym;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float p1, v6

    iget v0, p0, La0n;->g:F

    mul-float/2addr p1, v0

    float-to-double v6, p1

    invoke-static {v6, v7}, Lrjj;->I(D)J

    move-result-wide v6

    sget-object p1, Lb0n;->Q:[Ljqa;

    invoke-virtual {v4}, Lb0n;->w()Lqym;

    move-result-object p1

    iput-byte v2, p0, La0n;->e:B

    invoke-virtual {p1, v6, v7, p0}, Lqym;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    check-cast p1, [B

    if-eqz p1, :cond_6

    sget-object p0, Lb0n;->Q:[Ljqa;

    iget-object p0, v4, Lb0n;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxm;

    sget v0, Lb0n;->R:I

    invoke-virtual {p0, v0, p1}, Lmxm;->a(I[B)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lb0n;->q(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, v4, Lb0n;->s:Lu3k;

    :cond_5
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lszm;

    const/4 v3, 0x5

    invoke-static {v2, v1, p0, v1, v3}, Lszm;->a(Lszm;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lszm;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
