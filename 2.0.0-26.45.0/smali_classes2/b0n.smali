.class public final Lb0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwjh;


# static fields
.field public static final synthetic Q:[Ljqa;

.field public static final R:I


# instance fields
.field public final A:Lpdh;

.field public volatile B:Z

.field public volatile C:F

.field public volatile D:F

.field public final E:Lu3k;

.field public final F:Lpdh;

.field public volatile G:Lplh;

.field public final H:Lu3k;

.field public final I:Lpdh;

.field public J:F

.field public K:Landroid/animation/ValueAnimator;

.field public L:La73;

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final N:Lcqh;

.field public final O:Lg0n;

.field public final P:Lqzm;

.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public e:Ldjh;

.field public f:Lceg;

.field public final g:Lr7l;

.field public final h:Ljava/lang/String;

.field public final i:Lcy5;

.field public final j:Llvh;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lsaf;

.field public n:Lzbg;

.field public o:Llwm;

.field public p:Lnlh;

.field public q:Lism;

.field public r:Leva;

.field public final s:Lu3k;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile u:J

.field public final v:Lu3k;

.field public final w:Lu3k;

.field public volatile x:Ljava/io/File;

.field public final y:Lvsa;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "savePlaceholderJob"

    const-string v2, "getSavePlaceholderJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb0n;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb0n;->Q:[Ljqa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42180000    # 38.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    sput v0, Lb0n;->R:I

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lice;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0n;->a:Lvsa;

    iput-object p3, p0, Lb0n;->b:Lvsa;

    iput-object p2, p0, Lb0n;->c:Lvsa;

    iput-object p5, p0, Lb0n;->d:Lvsa;

    new-instance p2, Lzhl;

    const/16 p3, 0x1d

    invoke-direct {p2, p4, p3}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lb0n;->g:Lr7l;

    const-class p2, Lb0n;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lb0n;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lb0n;->u()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lb0n;->i:Lcy5;

    new-instance p3, Ltg4;

    const/4 p4, 0x3

    invoke-direct {p3, p5, p1, p4}, Ltg4;-><init>(Lvsa;Lvsa;B)V

    new-instance p1, Llvh;

    invoke-direct {p1, p3}, Llvh;-><init>(Le09;)V

    iput-object p1, p0, Lb0n;->j:Llvh;

    iput-object p7, p0, Lb0n;->k:Lvsa;

    iput-object p8, p0, Lb0n;->l:Lvsa;

    new-instance p1, Lsaf;

    invoke-direct {p1, p5}, Lsaf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lb0n;->m:Lsaf;

    new-instance p1, Lszm;

    new-instance p3, Landroid/util/Size;

    const/4 p5, 0x0

    invoke-direct {p3, p5, p5}, Landroid/util/Size;-><init>(II)V

    const/4 p7, 0x0

    invoke-direct {p1, p3, p7, p7}, Lszm;-><init>(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb0n;->s:Lu3k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lb0n;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb0n;->v:Lu3k;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb0n;->w:Lu3k;

    new-instance p1, Lgsh;

    const/16 p3, 0xa

    invoke-direct {p1, p6, p3}, Lgsh;-><init>(Lvsa;B)V

    invoke-static {p4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb0n;->y:Lvsa;

    invoke-virtual {p0}, Lb0n;->u()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p3, Lt4m;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p7, p4}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p4, 0x2

    invoke-static {p2, p1, p5, p3, p4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-static {p7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb0n;->z:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lb0n;->A:Lpdh;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lb0n;->D:F

    new-instance p2, Lkwm;

    invoke-direct {p2, p5, p5}, Lkwm;-><init>(ZZ)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lb0n;->E:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lb0n;->F:Lpdh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lb0n;->H:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lb0n;->I:Lpdh;

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Lqa;

    iget-object p2, p2, Lqa;->b:Lr63;

    invoke-interface {p2}, Lr63;->D()Lj2b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lj2b;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu5o;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lu5o;->c()F

    move-result p1

    :cond_0
    iput p1, p0, Lb0n;->J:F

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb0n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lb0n;->N:Lcqh;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->S2:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 p3, 0xc4

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0n;

    iput-object p1, p0, Lb0n;->O:Lg0n;

    iget p2, p1, Lg0n;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p1, Lg0n;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    iget v3, p1, Lg0n;->b:I

    const/16 p2, 0x1e0

    if-gt v3, p2, :cond_1

    sget-object p2, Ltt0;->e:Ltt0;

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x2d0

    if-gt v3, p2, :cond_2

    sget-object p2, Ltt0;->f:Ltt0;

    goto :goto_0

    :cond_2
    const/16 p2, 0x438

    if-gt v3, p2, :cond_3

    sget-object p2, Ltt0;->g:Ltt0;

    goto :goto_0

    :cond_3
    const/16 p2, 0x870

    if-gt v3, p2, :cond_4

    sget-object p2, Ltt0;->h:Ltt0;

    goto :goto_0

    :cond_4
    sget-object p2, Ltt0;->e:Ltt0;

    goto :goto_0

    :goto_1
    iget v4, p1, Lg0n;->c:I

    iget p1, p1, Lg0n;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_5

    move-object v5, p2

    goto :goto_2

    :cond_5
    move-object v5, p7

    :goto_2
    new-instance v0, Lqzm;

    invoke-direct/range {v0 .. v5}, Lqzm;-><init>(Landroid/util/Range;Ltt0;IILjava/lang/Integer;)V

    iput-object v0, p0, Lb0n;->P:Lqzm;

    return-void
.end method

.method public static final A(Lqym;Lb0n;Ljava/io/File;Ljy5;)Ljava/io/Serializable;
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p3, Lzzm;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lzzm;

    iget v2, v1, Lzzm;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzzm;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzzm;

    invoke-direct {v1, p3}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p3, v1, Lzzm;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lzzm;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lzzm;->f:Ljava/io/File;

    iget-object p1, v1, Lzzm;->e:Lb0n;

    iget-object p0, v1, Lzzm;->d:Lqym;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v1, Lzzm;->d:Lqym;

    iput-object p1, v1, Lzzm;->e:Lb0n;

    iput-object p2, v1, Lzzm;->f:Ljava/io/File;

    iput v5, v1, Lzzm;->h:I

    invoke-virtual {p0, v1}, Lqym;->b(Ljy5;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p3, p1, Lb0n;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "VideoMessage Recording. Fragment finalization complete for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " path(s)"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, p3, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {p0}, Lqym;->g()V

    return-object v1

    :catchall_0
    move-exception p3

    :try_start_2
    iget-object p1, p1, Lb0n;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoMessage Recording. Fragment finalization failed for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p1, p2, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw p3

    :catch_0
    move-exception p3

    iget-object p1, p1, Lb0n;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoMessage Recording. Fragment finalization cancelled for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p1, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lqym;->g()V

    throw p1
.end method

.method public static q(Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ls1d;->d:Ls1d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";base64,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final B(FF)V
    .locals 5

    iget v0, p0, Lb0n;->C:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0n;->i:Lcy5;

    invoke-virtual {p0}, Lb0n;->u()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, La0n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, La0n;-><init>(Lb0n;FLhy5;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    iput p1, p0, Lb0n;->C:F

    iput p2, p0, Lb0n;->D:F

    return-void
.end method

.method public final C(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Lb0n;->w()Lqym;

    move-result-object v0

    iget-object v1, p0, Lb0n;->p:Lnlh;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lb0n;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lz6h;

    invoke-direct {v3, p1}, Lz6h;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Lz6h;->x()Ljb8;

    move-result-object p1

    new-instance v3, Lobf;

    invoke-direct {v3, v2, v1, p1}, Lobf;-><init>(Landroid/content/Context;Lnlh;Ljb8;)V

    const/4 p1, 0x1

    iput-boolean p1, v3, Lobf;->b:Z

    invoke-static {v3}, Lobf;->s(Lobf;)V

    iget-object p1, p0, Lb0n;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lob9;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lob9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p1, v1}, Lobf;->o(Ljava/util/concurrent/Executor;Lxn5;)Lplh;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lb0n;->G:Lplh;

    return-void
.end method

.method public final a()I
    .locals 1

    iget-object p0, p0, Lb0n;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lb0n;->G:Lplh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lvzm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvzm;

    iget v1, v0, Lvzm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvzm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvzm;

    check-cast p3, Ljy5;

    invoke-direct {v0, p0, p3}, Lvzm;-><init>(Lb0n;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvzm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lvzm;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lb0n;->u:J

    iget-object p3, p0, Lb0n;->w:Lu3k;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {p3, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p3, p0, Lb0n;->v:Lu3k;

    new-instance v2, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v6, Lvo;

    const/16 v11, 0x1c

    move-object v7, p0

    move-wide v8, p1

    invoke-direct/range {v6 .. v11}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput v3, v0, Lvzm;->f:I

    const-wide/16 p0, 0x1f40

    invoke-static {p0, p1, v6, v0}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lw5m;

    if-eqz p3, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_4
    new-instance p0, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$PreviewRenderException;

    invoke-direct {p0}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$PreviewRenderException;-><init>()V

    throw p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoMessage Recording. Stop"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0n;->B:Z

    iget-object v0, p0, Lb0n;->G:Lplh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lplh;->close()V

    :cond_1
    iget-object p0, p0, Lb0n;->L:La73;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, La73;->c()V

    :cond_2
    return-void
.end method

.method public final e()Lu3k;
    .locals 0

    iget-object p0, p0, Lb0n;->w:Lu3k;

    return-object p0
.end method

.method public final f(Lvjh;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lyzm;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyzm;

    iget v2, v1, Lyzm;->h:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyzm;->h:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lyzm;

    invoke-direct {v1, v4, v0}, Lyzm;-><init>(Lb0n;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lyzm;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v1, v6, Lyzm;->h:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lyzm;->e:Ljava/io/File;

    iget-object v3, v6, Lyzm;->d:Lvjh;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lb0n;->w()Lqym;

    move-result-object v3

    iget-object v0, v4, Lb0n;->j:Llvh;

    invoke-virtual {v0}, Llvh;->b()V

    iget-object v5, v4, Lb0n;->x:Ljava/io/File;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lb0n;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v9

    new-instance v0, Ldqk;

    const/16 v1, 0xd

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    iput-object v0, v6, Lyzm;->d:Lvjh;

    iput-object v5, v6, Lyzm;->e:Ljava/io/File;

    iput v8, v6, Lyzm;->h:I

    invoke-static {v9, v1, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v3, v4, Lb0n;->s:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lszm;

    iget-object v3, v3, Lszm;->b:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    return-object v2

    :cond_5
    iget-object v6, v4, Lb0n;->s:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lszm;

    iget-object v6, v6, Lszm;->a:Landroid/util/Size;

    check-cast v0, Lujh;

    iget-wide v9, v0, Lujh;->a:J

    iget v7, v4, Lb0n;->D:F

    iget v11, v4, Lb0n;->C:F

    sub-float/2addr v7, v11

    long-to-float v9, v9

    mul-float/2addr v7, v9

    float-to-long v13, v7

    iget-object v7, v4, Lb0n;->h:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_6

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "VideoMessage Recording. VideoMessageMedia(path="

    const-string v15, ") is prepared successfully"

    invoke-static {v12, v11, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v7, v11, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v0, Lujh;->b:[B

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v12

    new-instance v0, Lah0;

    invoke-direct {v0, v8}, Lah0;-><init>(B)V

    iget-object v5, v4, Lb0n;->P:Lqzm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls5h;->m:Lvr7;

    new-instance v7, Lugh;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lugh;-><init>(B)V

    invoke-static {v6, v7}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ls5h;

    iget v9, v5, Lqzm;->c:I

    iget-short v2, v8, Ls5h;->c:S

    iget-short v8, v8, Ls5h;->d:S

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v9, v2, :cond_7

    move-object v2, v7

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Ls5h;

    if-nez v2, :cond_9

    sget-object v2, Ls5h;->j:Ls5h;

    :cond_9
    iput-object v2, v0, Lah0;->a:Ls5h;

    iget v2, v4, Lb0n;->C:F

    iput v2, v0, Lah0;->b:F

    iget v2, v4, Lb0n;->D:F

    iput v2, v0, Lah0;->c:F

    iput-object v1, v0, Lah0;->d:Ljava/lang/Object;

    new-instance v1, Lltm;

    invoke-direct {v1, v0}, Lltm;-><init>(Lah0;)V

    new-instance v9, Lbym;

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lbym;-><init>(Ljava/lang/String;IIJ[BLjava/lang/String;Lltm;)V

    return-object v9
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lb0n;->C:F

    return p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoMessage Recording. Resume"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0n;->B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb0n;->r(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb0n;->C(Ljava/io/File;)V

    iget-object p0, p0, Lb0n;->L:La73;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La73;->e()V

    :cond_1
    return-void
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Lb0n;->D:F

    return p0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "VideoMessage Recording. Pause"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0n;->B:Z

    iget-object v0, p0, Lb0n;->G:Lplh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lplh;->close()V

    :cond_1
    iget-object v0, p0, Lb0n;->L:La73;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La73;->c()V

    :cond_2
    iget-object p0, p0, Lb0n;->z:Lu3k;

    sget-object v0, Lhwm;->a:Lhwm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lb0n;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object v0, Lone/me/sdk/permissions/a;->s:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb0n;->x:Ljava/io/File;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Ldjh;)V
    .locals 0

    iput-object p1, p0, Lb0n;->e:Ldjh;

    return-void
.end method

.method public final n(Lxva;Lf83;)V
    .locals 8

    iget-object v0, p0, Lb0n;->f:Lceg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lceg;->a:La3h;

    invoke-virtual {v0}, La3h;->A()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lb0n;->n:Lzbg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v3, p0, Lb0n;->q:Lism;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lb0n;->o:Llwm;

    if-eqz v4, :cond_1

    new-instance v2, Landroid/util/Rational;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v5}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v1}, Luhm;->m()I

    move-result v6

    new-instance v7, Lf8n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-byte v5, v7, Lf8n;->a:B

    iput-object v2, v7, Lf8n;->b:Landroid/util/Rational;

    iput v6, v7, Lf8n;->c:I

    const/4 v2, 0x0

    iput v2, v7, Lf8n;->d:I

    iget-object v2, p0, Lb0n;->f:Lceg;

    if-eqz v2, :cond_4

    new-instance v5, Lajm;

    invoke-direct {v5}, Lajm;-><init>()V

    invoke-virtual {v5, v1}, Lajm;->a(Luhm;)V

    invoke-virtual {v5, v3}, Lajm;->a(Luhm;)V

    iput-object v7, v5, Lajm;->a:Lf8n;

    iget-object v1, v5, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lajm;->b()Lyxn;

    move-result-object v1

    invoke-virtual {v2, p1, p2, v1}, Lceg;->a(Lxva;Lf83;Lyxn;)Leva;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p2, Ltzm;

    const-string v1, "VideoMessage Recording. Fail to bindCameraToLifecycle"

    invoke-direct {p2, v1, p1}, Ltzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lb0n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iput-object v0, p0, Lb0n;->r:Leva;

    return-void
.end method

.method public final o(Landroid/util/Size;Llkc;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "VideoMessage Recording. BindPreview, use "

    const-string v2, "VideoMessage Recording. Start binding camera preview with size="

    const-string v3, "VideoMessage Recording. Resume camera preview with size="

    instance-of v4, p3, Luzm;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Luzm;

    iget v5, v4, Luzm;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luzm;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Luzm;

    invoke-direct {v4, p0, p3}, Luzm;-><init>(Lb0n;Ljy5;)V

    :goto_0
    iget-object p3, v4, Luzm;->g:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Luzm;->i:I

    const-string v7, "Required value was null."

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object p1, v4, Luzm;->f:Lb0n;

    check-cast p1, Lu0n;

    iget-object p1, v4, Luzm;->e:Llkc;

    iget-object p2, v4, Luzm;->d:Landroid/util/Size;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v4, Luzm;->f:Lb0n;

    iget-object p2, v4, Luzm;->e:Llkc;

    iget-object v2, v4, Luzm;->d:Landroid/util/Size;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lb0n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    iget-object v6, p0, Lb0n;->h:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz p3, :cond_8

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v11, v0, v6, p2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lb0n;->L:La73;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object p3

    if-eqz p3, :cond_5

    check-cast p3, Lqu8;

    iget-object p3, p3, Lqu8;->a:Lr63;

    invoke-interface {p3}, Lr63;->s()Lf83;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lb0n;->v()Lf83;

    move-result-object p3

    :cond_6
    invoke-virtual {p0, p2, p3}, Lb0n;->n(Lxva;Lf83;)V

    goto/16 :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v11, v0, v6, p3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lb0n;->p()V

    new-instance p3, La73;

    invoke-direct {p3}, La73;-><init>()V

    iput-object p3, p0, Lb0n;->L:La73;

    iput-object p1, v4, Luzm;->d:Landroid/util/Size;

    iput-object p2, v4, Luzm;->e:Llkc;

    iput-object p0, v4, Luzm;->f:Lb0n;

    iput v9, v4, Luzm;->i:I

    invoke-virtual {p0, v4}, Lb0n;->z(Luzm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_d

    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Lceg;

    iput-object p3, p1, Lb0n;->f:Lceg;

    iget-object p1, p0, Lb0n;->h:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_a

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lb0n;->P:Lqzm;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, p1, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p1, Lu0n;

    iget-object p3, p0, Lb0n;->P:Lqzm;

    iget v0, p3, Lqzm;->c:I

    iget p3, p3, Lqzm;->d:I

    iget-object v1, p0, Lb0n;->O:Lg0n;

    iget-boolean v1, v1, Lg0n;->d:Z

    invoke-direct {p1, v0, p3, v1}, Lu0n;-><init>(IIZ)V

    iget-object p3, p0, Lb0n;->P:Lqzm;

    iget-object p3, p3, Lqzm;->e:Ljava/lang/Integer;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, Lbwm;

    invoke-direct {v0, p3}, Lbwm;-><init>(I)V

    goto :goto_2

    :cond_b
    move-object v0, v10

    :goto_2
    new-instance p3, Lrq;

    const/16 v1, 0xf

    invoke-direct {p3, v1}, Lrq;-><init>(B)V

    iget-object v1, p0, Lb0n;->g:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, p3, Lrq;->d:Ljava/lang/Object;

    iget-object v1, p0, Lb0n;->P:Lqzm;

    invoke-virtual {v1}, Lqzm;->a()Le6h;

    move-result-object v1

    invoke-virtual {p3, v1}, Lrq;->J(Le6h;)V

    invoke-virtual {p3}, Lrq;->F()V

    invoke-virtual {p3}, Lrq;->G()V

    iput-object p1, p3, Lrq;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput-object v0, p3, Lrq;->f:Ljava/lang/Object;

    :cond_c
    invoke-virtual {p3}, Lrq;->s()Lnlh;

    move-result-object p1

    iput-object p1, p0, Lb0n;->p:Lnlh;

    new-instance p3, Lqu9;

    invoke-direct {p3, p1}, Lqu9;-><init>(Lt1n;)V

    iget-object p1, p3, Lqu9;->b:Lcfd;

    sget-object v0, Lxw9;->q0:Lds0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    iget-object p1, p0, Lb0n;->P:Lqzm;

    iget-object p1, p1, Lqzm;->a:Landroid/util/Range;

    iget-object v0, p3, Lqu9;->b:Lcfd;

    sget-object v1, Luim;->V0:Lds0;

    invoke-virtual {v0, v1, p1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance p1, Lism;

    new-instance v0, Ljsm;

    iget-object p3, p3, Lqu9;->b:Lcfd;

    invoke-static {p3}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p3

    invoke-direct {v0, p3}, Ljsm;-><init>(Ldse;)V

    invoke-direct {p1, v0}, Lism;-><init>(Ljsm;)V

    iput-object p1, p0, Lb0n;->q:Lism;

    iget-object p1, p0, Lb0n;->P:Lqzm;

    iput-object v2, v4, Luzm;->d:Landroid/util/Size;

    iput-object p2, v4, Luzm;->e:Llkc;

    iput-object v10, v4, Luzm;->f:Lb0n;

    iput v8, v4, Luzm;->i:I

    invoke-virtual {p0, p1, v2, v4}, Lb0n;->y(Lqzm;Landroid/util/Size;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    :cond_d
    return-object v5

    :cond_e
    move-object p1, p2

    move-object p2, v2

    :goto_3
    new-instance p3, Lqu9;

    invoke-direct {p3, v8}, Lqu9;-><init>(B)V

    invoke-virtual {p3}, Lqu9;->c()V

    iget-object v0, p0, Lb0n;->P:Lqzm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkc7;->d:Lkc7;

    iget-object v1, p3, Lqu9;->b:Lcfd;

    sget-object v2, Lrw9;->m0:Lds0;

    invoke-virtual {v1, v2, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lqu9;->b()Lzbg;

    move-result-object p3

    invoke-virtual {p3, p1}, Lzbg;->L(Lybg;)V

    iput-object p3, p0, Lb0n;->n:Lzbg;

    iget-object p1, p0, Lb0n;->L:La73;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lb0n;->v()Lf83;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lb0n;->n(Lxva;Lf83;)V

    iget-object p1, p0, Lb0n;->E:Lu3k;

    new-instance p3, Lkwm;

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v0, Lqa;

    iget-object v0, v0, Lqa;->b:Lr63;

    invoke-interface {v0}, Lr63;->x()Z

    move-result v0

    goto :goto_4

    :cond_f
    move v0, v1

    :goto_4
    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Lqa;

    iget-object v2, v2, Lqa;->b:Lr63;

    invoke-interface {v2}, Lr63;->i()Lj2b;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_10

    move v1, v9

    :cond_10
    invoke-direct {p3, v0, v1}, Lkwm;-><init>(ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, p3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lb0n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p1, p2

    :goto_5
    iget-object p2, p0, Lb0n;->s:Lu3k;

    :cond_11
    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lszm;

    const/4 v1, 0x6

    invoke-static {v0, p1, v10, v10, v1}, Lszm;->a(Lszm;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lszm;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p1, p0, Lb0n;->L:La73;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, La73;->e()V

    goto :goto_6

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ltzm;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VideoMessage Recording. Unknown exception "

    invoke-static {v0, p3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ltzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lb0n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lb0n;->e:Ldjh;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p2}, Ldjh;->o1(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception p1

    new-instance p2, Ltzm;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VideoMessage Recording. Initialize exception happened during bindPreview because of "

    invoke-static {v0, p3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ltzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lb0n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    :cond_13
    instance-of p3, v10, Landroidx/camera/core/CameraUnavailableException;

    iget-object p0, p0, Lb0n;->e:Ldjh;

    if-eqz p3, :cond_14

    if-eqz p0, :cond_16

    new-instance p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    invoke-direct {p1}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;-><init>()V

    invoke-virtual {p0, p1}, Ldjh;->o1(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_14
    if-eqz p0, :cond_16

    if-eqz p1, :cond_15

    move-object p2, p1

    :cond_15
    invoke-virtual {p0, p2}, Ldjh;->o1(Ljava/lang/Throwable;)V

    :cond_16
    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lb0n;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.camera.any"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    invoke-direct {p0}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;-><init>()V

    throw p0
.end method

.method public final r(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lb0n;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".mp4"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0}, Lb0n;->w()Lqym;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lqym;->c:Lcy5;

    new-instance v2, Lnqf;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object p1
.end method

.method public final s(Lceg;)Lf83;
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lb0n;->y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lf83;->c:Lf83;

    return-object p0

    :cond_0
    sget-object v1, Lf83;->c:Lf83;

    invoke-virtual {p1, v1}, Lceg;->b(Lf83;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lf83;->b:Lf83;

    return-object p0

    :cond_1
    iget-object v2, p1, Lceg;->a:La3h;

    invoke-virtual {v2, v1}, La3h;->l(Lf83;)Lqa;

    move-result-object v2

    iget-object v2, v2, Lqa;->b:Lr63;

    invoke-interface {v2}, Lr63;->x()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object p0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Use default back camera."

    invoke-virtual {p1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    iget-object p1, p1, Lceg;->a:La3h;

    const-string v1, "CX:getAvailableCameraInfos"

    invoke-static {v1}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ls93;

    iget-object p1, p1, Ls93;->a:Ld83;

    invoke-virtual {p1}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt63;

    invoke-interface {v2}, Lt63;->b()Lr63;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lr63;

    invoke-interface {v4}, Lr63;->p()I

    move-result v5

    if-ne v5, v2, :cond_5

    invoke-interface {v4}, Lr63;->x()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    check-cast v1, Lr63;

    iget-object p0, p0, Lb0n;->h:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Found another back camera with flash."

    invoke-virtual {p1, v0, p0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Lqua;

    invoke-direct {p1, v2}, Lqua;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lq63;

    invoke-direct {p1, v1, v2}, Lq63;-><init>(Lr63;B)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lf83;

    invoke-direct {p1, p0}, Lf83;-><init>(Ljava/util/LinkedHashSet;)V

    return-object p1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "No back camera with flash found, fallback to default."

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lf83;->c:Lf83;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final t()Lr63;
    .locals 0

    iget-object p0, p0, Lb0n;->r:Leva;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leva;->b()Lr63;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Lgal;
    .locals 0

    iget-object p0, p0, Lb0n;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final v()Lf83;
    .locals 6

    iget-object v0, p0, Lb0n;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwm;

    iget-object v1, p0, Lb0n;->f:Lceg;

    if-eqz v1, :cond_3

    sget-object v2, Lf83;->b:Lf83;

    invoke-virtual {p0, v1, v2}, Lb0n;->x(Lceg;Lf83;)Z

    move-result v3

    sget-object v4, Lf83;->c:Lf83;

    invoke-virtual {p0, v1, v4}, Lb0n;->x(Lceg;Lf83;)Z

    move-result v4

    if-eqz v3, :cond_0

    iget-boolean v5, v0, Lnwm;->a:Z
    invoke-static {v5}, Lone/me/mods/Mods;->overrideVideoCircleFrontCamera(Z)Z
    move-result v5
    iput-boolean v5, v0, Lnwm;->a:Z

    if-eqz v5, :cond_0

    return-object v2

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Lb0n;->s(Lceg;)Lf83;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnwm;->a:Z

    return-object p0

    :cond_1
    if-eqz v3, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnwm;->a:Z

    return-object v2

    :cond_2
    new-instance p0, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    invoke-direct {p0}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()Lqym;
    .locals 0

    iget-object p0, p0, Lb0n;->j:Llvh;

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqym;

    return-object p0
.end method

.method public final x(Lceg;Lf83;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p1, p2}, Lceg;->b(Lf83;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/camera/core/CameraInfoUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    new-instance v0, Ltzm;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoMessage Recording. The phone doesn\'t have "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ltzm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lb0n;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final y(Lqzm;Landroid/util/Size;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lwzm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwzm;

    iget v1, v0, Lwzm;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzm;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzm;

    invoke-direct {v0, p0, p3}, Lwzm;-><init>(Lb0n;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwzm;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lwzm;->h:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lwzm;->e:Lozm;

    iget-object p2, v0, Lwzm;->d:Lozm;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Lozm;

    iget-object v2, p0, Lb0n;->O:Lg0n;

    iget v2, v2, Lg0n;->h:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v2, v6

    if-gez v7, :cond_3

    move v2, v6

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p2, v2}, Lozm;-><init>(Landroid/util/Size;F)V

    invoke-virtual {p0}, Lb0n;->u()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Lt4m;

    invoke-direct {v2, p2, v4, v3}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p3, v0, Lwzm;->d:Lozm;

    iput-object p3, v0, Lwzm;->e:Lozm;

    iput v5, v0, Lwzm;->h:I

    invoke-static {p1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_6

    iget-object v0, p1, Lozm;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p3}, Lmrp;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "setStencil, "

    const-string v7, ", recycle_after_consume=true"

    invoke-static {v6, v5, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Ldtl;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p3, v1}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lnom;

    const/16 v1, 0x19

    invoke-direct {p3, v1}, Lnom;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {p1, v0, p3, v1}, Lozm;->e(Lozm;Le09;Le09;I)V

    iget-object p1, p2, Lozm;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p3, Lpzm;

    invoke-direct {p3, p0}, Lpzm;-><init>(Lb0n;)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance p1, Llwm;

    iget-object p3, p2, Lozm;->e:Lxf9;

    new-instance v0, Lwx6;

    invoke-direct {v0, v3}, Lwx6;-><init>(B)V

    invoke-direct {p1, p3, p2, v0}, Llwm;-><init>(Lxf9;Lozm;Lwx6;)V

    iput-object p1, p0, Lb0n;->o:Llwm;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public final z(Luzm;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    sget-object p1, Lceg;->b:Lceg;

    iget-object p1, p0, Lb0n;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Liop;->b(Landroid/content/Context;)Lhg3;

    move-result-object v1

    new-instance v2, Lxzm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lxzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ll19;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
