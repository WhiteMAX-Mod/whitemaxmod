.class public final Lebb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx29;


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public a:Lv29;

.field public final b:Ljava/lang/String;

.field public final c:Lr16;

.field public final d:Llbk;

.field public final e:Leoo;

.field public final f:Lggl;

.field public final g:B

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "framesJob"

    const-string v2, "getFramesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lebb;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lebb;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lpkf;Lq76;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv29;->d:Lv29;

    iput-object v0, p0, Lebb;->a:Lv29;

    const-class v0, Lebb;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebb;->b:Ljava/lang/String;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    sget-object v0, Ldbb;->h:Ldbb;

    new-instance v1, Lr76;

    invoke-direct {v1, p3, v0}, Lr76;-><init>(Lq76;Lv59;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lebb;->c:Lr16;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lebb;->d:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lebb;->e:Leoo;

    new-instance p1, Le7a;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Le7a;-><init>(B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lebb;->f:Lggl;

    iget-object p1, p2, Lpkf;->a:La27;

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
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p1, 0xa

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    :goto_0
    iput-byte p1, p0, Lebb;->g:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lebb;->a:Lv29;

    iget-object v6, v0, Lv29;->a:La2n;

    if-nez v6, :cond_0

    iget-object p0, p0, Lebb;->b:Ljava/lang/String;

    const-string v0, "You should call init before prepare!"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lebb;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    sget-object v1, Lur7;->a:Lur7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcbb;

    const/4 v2, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object v0, v4, Lebb;->c:Lr16;

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    sget-object v0, Lebb;->i:[Lpwa;

    aget-object v0, v0, v2

    iget-object v1, v4, Lebb;->e:Leoo;

    invoke-virtual {v1, v4, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lebb;->a:Lv29;

    iget-object p0, p0, Lv29;->a:La2n;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->d()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final c(JLw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lbbb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbbb;

    iget v1, v0, Lbbb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbb;

    check-cast p3, Ly16;

    invoke-direct {v0, p0, p3}, Lbbb;-><init>(Lebb;Ly16;)V

    :goto_0
    iget-object p3, v0, Lbbb;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lbbb;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbbb;->d:I

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-byte p3, p0, Lebb;->g:B

    sub-int/2addr p3, v4

    int-to-double v5, p3

    long-to-float p1, p1

    iget-wide p2, p0, Lebb;->h:J

    iget-byte v2, p0, Lebb;->g:B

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

    iget-object p2, p0, Lebb;->d:Llbk;

    new-instance p3, Lj02;

    invoke-direct {p3, p2, p1, v4}, Lj02;-><init>(Libk;IB)V

    iput p1, v0, Lbbb;->d:I

    iput v4, v0, Lbbb;->g:I

    invoke-static {p3, v0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_4

    new-instance p2, Lw29;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lebb;->a:Lv29;

    iget p3, p0, Lv29;->b:I

    iget p0, p0, Lv29;->c:I

    invoke-direct {p2, p3, p0, p1}, Lw29;-><init>(IILandroid/graphics/Bitmap;)V

    return-object p2

    :cond_4
    return-object v3
.end method

.method public final getData()Lv29;
    .locals 0

    iget-object p0, p0, Lebb;->a:Lv29;

    return-object p0
.end method
