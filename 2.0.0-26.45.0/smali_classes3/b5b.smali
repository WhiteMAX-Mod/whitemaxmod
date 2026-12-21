.class public final Lb5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx8;


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public a:Lhx8;

.field public final b:Ljava/lang/String;

.field public final c:Lcy5;

.field public final d:Lu3k;

.field public final e:Lcqh;

.field public final f:Lr7l;

.field public final g:B

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "framesJob"

    const-string v2, "getFramesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb5b;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb5b;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lgal;Lvdf;Lv36;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhx8;->d:Lhx8;

    iput-object v0, p0, Lb5b;->a:Lhx8;

    const-class v0, Lb5b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb5b;->b:Ljava/lang/String;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    sget-object v0, La5b;->h:La5b;

    new-instance v1, Lw36;

    invoke-direct {v1, p3, v0}, Lw36;-><init>(Lv36;Lg09;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lb5b;->c:Lcy5;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb5b;->d:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lb5b;->e:Lcqh;

    new-instance p1, Lifa;

    const/16 p3, 0x16

    invoke-direct {p1, p3}, Lifa;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lb5b;->f:Lr7l;

    iget-object p1, p2, Lvdf;->a:Lux6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/16 p1, 0x14

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p1, 0xa

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    :goto_0
    iput-byte p1, p0, Lb5b;->g:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lb5b;->a:Lhx8;

    iget-object v6, v0, Lhx8;->a:Lxsm;

    if-nez v6, :cond_0

    iget-object p0, p0, Lb5b;->b:Ljava/lang/String;

    const-string v0, "You should call init before prepare!"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lb5b;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lz4b;

    const/4 v2, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object v0, v4, Lb5b;->c:Lcy5;

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    sget-object v0, Lb5b;->i:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, v4, Lb5b;->e:Lcqh;

    invoke-virtual {v1, v4, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lb5b;->a:Lhx8;

    iget-object p0, p0, Lhx8;->a:Lxsm;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->d()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final c(JLhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ly4b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly4b;

    iget v1, v0, Ly4b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly4b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly4b;

    check-cast p3, Ljy5;

    invoke-direct {v0, p0, p3}, Ly4b;-><init>(Lb5b;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ly4b;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ly4b;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ly4b;->d:I

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-byte p3, p0, Lb5b;->g:B

    sub-int/2addr p3, v4

    int-to-double v5, p3

    long-to-float p1, p1

    iget-wide p2, p0, Lb5b;->h:J

    iget-byte v2, p0, Lb5b;->g:B

    int-to-long v7, v2

    div-long/2addr p2, v7

    long-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    int-to-double p1, p1

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    iget-object p2, p0, Lb5b;->d:Lu3k;

    new-instance p3, Lgy1;

    invoke-direct {p3, p2, p1, v4}, Lgy1;-><init>(Lo3k;IB)V

    iput p1, v0, Ly4b;->d:I

    iput v4, v0, Ly4b;->g:I

    invoke-static {p3, v0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_4

    new-instance p2, Lix8;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lb5b;->a:Lhx8;

    iget p3, p0, Lhx8;->b:I

    iget p0, p0, Lhx8;->c:I

    invoke-direct {p2, p3, p0, p1}, Lix8;-><init>(IILandroid/graphics/Bitmap;)V

    return-object p2

    :cond_4
    return-object v3
.end method

.method public final getData()Lhx8;
    .locals 0

    iget-object p0, p0, Lb5b;->a:Lhx8;

    return-object p0
.end method
