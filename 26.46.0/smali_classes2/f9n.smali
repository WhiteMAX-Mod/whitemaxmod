.class public final Lf9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Larh;


# static fields
.field public static final synthetic Q:[Lpwa;

.field public static final R:I


# instance fields
.field public final A:Lwkh;

.field public volatile B:Z

.field public volatile C:F

.field public volatile D:F

.field public final E:Llbk;

.field public final F:Lwkh;

.field public volatile G:Lrsh;

.field public final H:Llbk;

.field public final I:Lwkh;

.field public J:F

.field public K:Landroid/animation/ValueAnimator;

.field public L:Lka3;

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final N:Leoo;

.field public final O:Lk9n;

.field public final P:Lu8n;

.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public e:Ljqh;

.field public f:Ldlg;

.field public final g:Lggl;

.field public final h:Ljava/lang/String;

.field public final i:Lr16;

.field public final j:Lu2i;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lo12;

.field public n:Lbjg;

.field public o:Lp5n;

.field public p:Lpsh;

.field public q:Ll1n;

.field public r:Li1b;

.field public final s:Llbk;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile u:J

.field public final v:Llbk;

.field public final w:Llbk;

.field public volatile x:Ljava/io/File;

.field public final y:Lbza;

.field public final z:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "savePlaceholderJob"

    const-string v2, "getSavePlaceholderJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lf9n;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lf9n;->Q:[Lpwa;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42180000    # 38.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    sput v0, Lf9n;->R:I

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lqie;Lbza;Lbza;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9n;->a:Lbza;

    iput-object p3, p0, Lf9n;->b:Lbza;

    iput-object p2, p0, Lf9n;->c:Lbza;

    iput-object p5, p0, Lf9n;->d:Lbza;

    new-instance p2, Lmrl;

    const/16 p3, 0x1c

    invoke-direct {p2, p4, p3}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lf9n;->g:Lggl;

    const-class p2, Lf9n;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lf9n;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lf9n;->u()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Lf9n;->i:Lr16;

    new-instance p3, Lbk4;

    const/4 p4, 0x4

    invoke-direct {p3, p5, p1, p4}, Lbk4;-><init>(Lbza;Lbza;B)V

    new-instance p1, Lu2i;

    invoke-direct {p1, p3}, Lu2i;-><init>(Lt59;)V

    iput-object p1, p0, Lf9n;->j:Lu2i;

    iput-object p7, p0, Lf9n;->k:Lbza;

    iput-object p8, p0, Lf9n;->l:Lbza;

    new-instance p1, Lo12;

    invoke-direct {p1, p5}, Lo12;-><init>(Lbza;)V

    iput-object p1, p0, Lf9n;->m:Lo12;

    new-instance p1, Lw8n;

    new-instance p3, Landroid/util/Size;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4}, Landroid/util/Size;-><init>(II)V

    const/4 p5, 0x0

    invoke-direct {p1, p3, p5, p5}, Lw8n;-><init>(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lf9n;->s:Llbk;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lf9n;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lf9n;->v:Llbk;

    const-wide/16 p7, 0x0

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lf9n;->w:Llbk;

    new-instance p1, Lozh;

    const/16 p3, 0x9

    invoke-direct {p1, p6, p3}, Lozh;-><init>(Lbza;B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lf9n;->y:Lbza;

    invoke-virtual {p0}, Lf9n;->u()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p3, Lzzk;

    const/16 p7, 0xb

    invoke-direct {p3, p0, p5, p7}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p7, 0x2

    invoke-static {p2, p1, p4, p3, p7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lf9n;->z:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lf9n;->A:Lwkh;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lf9n;->D:F

    new-instance p2, Lo5n;

    invoke-direct {p2, p4, p4}, Lo5n;-><init>(ZZ)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lf9n;->E:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lf9n;->F:Lwkh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lf9n;->H:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lf9n;->I:Lwkh;

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Lpa;

    iget-object p2, p2, Lpa;->b:Lba3;

    invoke-interface {p2}, Lba3;->C()Lo8b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lo8b;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhfo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lhfo;->c()F

    move-result p1

    :cond_0
    iput p1, p0, Lf9n;->J:F

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lf9n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lf9n;->N:Leoo;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->Y2:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0xca

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9n;

    iput-object p1, p0, Lf9n;->O:Lk9n;

    iget p2, p1, Lk9n;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p1, Lk9n;->g:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    iget v3, p1, Lk9n;->b:I

    const/16 p2, 0x1e0

    if-gt v3, p2, :cond_1

    sget-object p2, Lku0;->e:Lku0;

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x2d0

    if-gt v3, p2, :cond_2

    sget-object p2, Lku0;->f:Lku0;

    goto :goto_0

    :cond_2
    const/16 p2, 0x438

    if-gt v3, p2, :cond_3

    sget-object p2, Lku0;->g:Lku0;

    goto :goto_0

    :cond_3
    const/16 p2, 0x870

    if-gt v3, p2, :cond_4

    sget-object p2, Lku0;->h:Lku0;

    goto :goto_0

    :cond_4
    sget-object p2, Lku0;->e:Lku0;

    goto :goto_0

    :goto_1
    iget v4, p1, Lk9n;->c:I

    iget p1, p1, Lk9n;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_5

    move-object v5, p2

    goto :goto_2

    :cond_5
    move-object v5, p5

    :goto_2
    new-instance v0, Lu8n;

    invoke-direct/range {v0 .. v5}, Lu8n;-><init>(Landroid/util/Range;Lku0;IILjava/lang/Integer;)V

    iput-object v0, p0, Lf9n;->P:Lu8n;

    return-void
.end method

.method public static final A(Lv7n;Lf9n;Ljava/io/File;Ly16;)Ljava/io/Serializable;
    .locals 9

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p3, Ld9n;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ld9n;

    iget v2, v1, Ld9n;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld9n;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld9n;

    invoke-direct {v1, p3}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p3, v1, Ld9n;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ld9n;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Ld9n;->f:Ljava/io/File;

    iget-object p1, v1, Ld9n;->e:Lf9n;

    iget-object p0, v1, Ld9n;->d:Lv7n;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v1, Ld9n;->d:Lv7n;

    iput-object p1, v1, Ld9n;->e:Lf9n;

    iput-object p2, v1, Ld9n;->f:Ljava/io/File;

    iput v5, v1, Ld9n;->h:I

    invoke-virtual {p0, v1}, Lv7n;->b(Ly16;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    invoke-static {v2}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p3, p1, Lf9n;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v3, p3, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {p0}, Lv7n;->g()V

    return-object v1

    :catchall_0
    move-exception p3

    :try_start_2
    iget-object p1, p1, Lf9n;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v0, p1, p2, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw p3

    :catch_0
    move-exception p3

    iget-object p1, p1, Lf9n;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v1, v0, p1, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lv7n;->g()V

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

    sget-object v1, La8d;->d:La8d;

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

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final B(FF)V
    .locals 5

    iget v0, p0, Lf9n;->C:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9n;->i:Lr16;

    invoke-virtual {p0}, Lf9n;->u()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Le9n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Le9n;-><init>(Lf9n;FLw16;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    iput p1, p0, Lf9n;->C:F

    iput p2, p0, Lf9n;->D:F

    return-void
.end method

.method public final C(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Lf9n;->w()Lv7n;

    move-result-object v0

    iget-object v1, p0, Lf9n;->p:Lpsh;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lf9n;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v3, Ldpo;

    invoke-direct {v3, p1}, Ldpo;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ldpo;->C()Ldg8;

    move-result-object p1

    new-instance v3, Liif;

    invoke-direct {v3, v2, v1, p1}, Liif;-><init>(Landroid/content/Context;Lpsh;Ldg8;)V

    const/4 p1, 0x1

    iput-boolean p1, v3, Liif;->b:Z

    invoke-static {v3}, Liif;->p(Liif;)V

    iget-object p1, p0, Lf9n;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lhh9;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lhh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p1, v1}, Liif;->h(Ljava/util/concurrent/Executor;Llr5;)Lrsh;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lf9n;->G:Lrsh;

    return-void
.end method

.method public final a()I
    .locals 1

    iget-object p0, p0, Lf9n;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lf9n;->G:Lrsh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lz8n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz8n;

    iget v1, v0, Lz8n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz8n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz8n;

    check-cast p3, Ly16;

    invoke-direct {v0, p0, p3}, Lz8n;-><init>(Lf9n;Ly16;)V

    :goto_0
    iget-object p3, v0, Lz8n;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lz8n;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lf9n;->u:J

    iget-object p3, p0, Lf9n;->w:Llbk;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {p3, v10, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p3, p0, Lf9n;->v:Llbk;

    new-instance v2, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v10, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v6, Lkp;

    const/16 v11, 0x1b

    move-object v7, p0

    move-wide v8, p1

    invoke-direct/range {v6 .. v11}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    iput v3, v0, Lz8n;->f:I

    const-wide/16 p0, 0x1f40

    invoke-static {p0, p1, v6, v0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpem;

    if-eqz p3, :cond_4

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    new-instance p0, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$PreviewRenderException;

    invoke-direct {p0}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$PreviewRenderException;-><init>()V

    throw p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lf9n;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoMessage Recording. Stop"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf9n;->B:Z

    iget-object v0, p0, Lf9n;->G:Lrsh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrsh;->close()V

    :cond_1
    iget-object p0, p0, Lf9n;->L:Lka3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lka3;->c()V

    :cond_2
    return-void
.end method

.method public final e()Llbk;
    .locals 0

    iget-object p0, p0, Lf9n;->w:Llbk;

    return-object p0
.end method

.method public final f(Lzqh;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lc9n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc9n;

    iget v2, v1, Lc9n;->h:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc9n;->h:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc9n;

    invoke-direct {v1, v4, v0}, Lc9n;-><init>(Lf9n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lc9n;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v1, v6, Lc9n;->h:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lc9n;->e:Ljava/io/File;

    iget-object v3, v6, Lc9n;->d:Lzqh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lf9n;->w()Lv7n;

    move-result-object v3

    iget-object v0, v4, Lf9n;->j:Lu2i;

    invoke-virtual {v0}, Lu2i;->b()V

    iget-object v5, v4, Lf9n;->x:Ljava/io/File;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lf9n;->u()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v9

    new-instance v0, Ljhk;

    const/16 v1, 0x12

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    iput-object v0, v6, Lc9n;->d:Lzqh;

    iput-object v5, v6, Lc9n;->e:Ljava/io/File;

    iput v8, v6, Lc9n;->h:I

    invoke-static {v9, v1, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v3, v4, Lf9n;->s:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw8n;

    iget-object v3, v3, Lw8n;->b:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    return-object v2

    :cond_5
    iget-object v6, v4, Lf9n;->s:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw8n;

    iget-object v6, v6, Lw8n;->a:Landroid/util/Size;

    check-cast v0, Lyqh;

    iget-wide v9, v0, Lyqh;->a:J

    iget v7, v4, Lf9n;->D:F

    iget v11, v4, Lf9n;->C:F

    sub-float/2addr v7, v11

    long-to-float v9, v9

    mul-float/2addr v7, v9

    float-to-long v13, v7

    iget-object v7, v4, Lf9n;->h:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_6

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "VideoMessage Recording. VideoMessageMedia(path="

    const-string v15, ") is prepared successfully"

    invoke-static {v12, v11, v15}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v7, v11, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v0, Lyqh;->b:[B

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v12

    new-instance v0, Lth0;

    invoke-direct {v0, v8}, Lth0;-><init>(B)V

    iget-object v5, v4, Lf9n;->P:Lu8n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwch;->m:Lhw7;

    new-instance v7, Laoh;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Laoh;-><init>(B)V

    invoke-static {v6, v7}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v8, Lwch;

    iget v9, v5, Lu8n;->c:I

    iget-short v2, v8, Lwch;->c:S

    iget-short v8, v8, Lwch;->d:S

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v9, v2, :cond_7

    move-object v2, v7

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lwch;

    if-nez v2, :cond_9

    sget-object v2, Lwch;->j:Lwch;

    :cond_9
    iput-object v2, v0, Lth0;->a:Lwch;

    iget v2, v4, Lf9n;->C:F

    iput v2, v0, Lth0;->b:F

    iget v2, v4, Lf9n;->D:F

    iput v2, v0, Lth0;->c:F

    iput-object v1, v0, Lth0;->d:Ljava/lang/Object;

    new-instance v1, Lo2n;

    invoke-direct {v1, v0}, Lo2n;-><init>(Lth0;)V

    new-instance v9, Lg7n;

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lg7n;-><init>(Ljava/lang/String;IIJ[BLjava/lang/String;Lo2n;)V

    return-object v9
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lf9n;->C:F

    return p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lf9n;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoMessage Recording. Resume"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf9n;->B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf9n;->r(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf9n;->C(Ljava/io/File;)V

    iget-object p0, p0, Lf9n;->L:Lka3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lka3;->e()V

    :cond_1
    return-void
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Lf9n;->D:F

    return p0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lf9n;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "VideoMessage Recording. Pause"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9n;->B:Z

    iget-object v0, p0, Lf9n;->G:Lrsh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrsh;->close()V

    :cond_1
    iget-object v0, p0, Lf9n;->L:Lka3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lka3;->c()V

    :cond_2
    iget-object p0, p0, Lf9n;->z:Llbk;

    sget-object v0, Ll5n;->a:Ll5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lf9n;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object v0, Lone/me/sdk/permissions/a;->s:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf9n;->x:Ljava/io/File;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Ljqh;)V
    .locals 0

    iput-object p1, p0, Lf9n;->e:Ljqh;

    return-void
.end method

.method public final n(La2b;Lob3;)V
    .locals 8

    iget-object v0, p0, Lf9n;->f:Ldlg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldlg;->a:Lcah;

    invoke-virtual {v0}, Lcah;->B()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lf9n;->n:Lbjg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v3, p0, Lf9n;->q:Ll1n;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lf9n;->o:Lp5n;

    if-eqz v4, :cond_1

    new-instance v2, Landroid/util/Rational;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v5}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v1}, Ltqm;->m()I

    move-result v6

    new-instance v7, Llhn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-byte v5, v7, Llhn;->a:B

    iput-object v2, v7, Llhn;->b:Landroid/util/Rational;

    iput v6, v7, Llhn;->c:I

    const/4 v2, 0x0

    iput v2, v7, Llhn;->d:I

    iget-object v2, p0, Lf9n;->f:Ldlg;

    if-eqz v2, :cond_4

    new-instance v5, Lzrm;

    invoke-direct {v5}, Lzrm;-><init>()V

    invoke-virtual {v5, v1}, Lzrm;->a(Ltqm;)V

    invoke-virtual {v5, v3}, Lzrm;->a(Ltqm;)V

    iput-object v7, v5, Lzrm;->a:Llhn;

    iget-object v1, v5, Lzrm;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lzrm;->b()Ll7o;

    move-result-object v1

    invoke-virtual {v2, p1, p2, v1}, Ldlg;->a(La2b;Lob3;Ll7o;)Li1b;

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

    new-instance p2, Lx8n;

    const-string v1, "VideoMessage Recording. Fail to bindCameraToLifecycle"

    invoke-direct {p2, v1, p1}, Lx8n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lf9n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iput-object v0, p0, Lf9n;->r:Li1b;

    return-void
.end method

.method public final o(Landroid/util/Size;Lj5d;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "VideoMessage Recording. BindPreview, use "

    const-string v2, "VideoMessage Recording. Start binding camera preview with size="

    const-string v3, "VideoMessage Recording. Resume camera preview with size="

    instance-of v4, p3, Ly8n;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Ly8n;

    iget v5, v4, Ly8n;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ly8n;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Ly8n;

    invoke-direct {v4, p0, p3}, Ly8n;-><init>(Lf9n;Ly16;)V

    :goto_0
    iget-object p3, v4, Ly8n;->g:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ly8n;->i:I

    const-string v7, "Required value was null."

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object p1, v4, Ly8n;->f:Lf9n;

    check-cast p1, Ly9n;

    iget-object p1, v4, Ly8n;->e:Lj5d;

    iget-object p2, v4, Ly8n;->d:Landroid/util/Size;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v4, Ly8n;->f:Lf9n;

    iget-object p2, v4, Ly8n;->e:Lj5d;

    iget-object v2, v4, Ly8n;->d:Landroid/util/Size;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lf9n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    iget-object v6, p0, Lf9n;->h:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz p3, :cond_8

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v11, v0, v6, p2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf9n;->L:Lka3;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object p3

    if-eqz p3, :cond_5

    check-cast p3, Lc09;

    iget-object p3, p3, Lc09;->a:Lba3;

    invoke-interface {p3}, Lba3;->s()Lob3;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lf9n;->v()Lob3;

    move-result-object p3

    :cond_6
    invoke-virtual {p0, p2, p3}, Lf9n;->n(La2b;Lob3;)V

    goto/16 :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v11, v0, v6, p3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lf9n;->p()V

    new-instance p3, Lka3;

    invoke-direct {p3}, Lka3;-><init>()V

    iput-object p3, p0, Lf9n;->L:Lka3;

    iput-object p1, v4, Ly8n;->d:Landroid/util/Size;

    iput-object p2, v4, Ly8n;->e:Lj5d;

    iput-object p0, v4, Ly8n;->f:Lf9n;

    iput v9, v4, Ly8n;->i:I

    invoke-virtual {p0, v4}, Lf9n;->z(Ly8n;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_d

    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p3, Ldlg;

    iput-object p3, p1, Lf9n;->f:Ldlg;

    iget-object p1, p0, Lf9n;->h:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_a

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lf9n;->P:Lu8n;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, p1, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p1, Ly9n;

    iget-object p3, p0, Lf9n;->P:Lu8n;

    iget v0, p3, Lu8n;->c:I

    iget p3, p3, Lu8n;->d:I

    iget-object v1, p0, Lf9n;->O:Lk9n;

    iget-boolean v1, v1, Lk9n;->d:Z

    invoke-direct {p1, v0, p3, v1}, Ly9n;-><init>(IIZ)V

    iget-object p3, p0, Lf9n;->P:Lu8n;

    iget-object p3, p3, Lu8n;->e:Ljava/lang/Integer;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, Lf5n;

    invoke-direct {v0, p3}, Lf5n;-><init>(I)V

    goto :goto_2

    :cond_b
    move-object v0, v10

    :goto_2
    new-instance p3, Lgr;

    const/16 v1, 0xe

    invoke-direct {p3, v1}, Lgr;-><init>(B)V

    iget-object v1, p0, Lf9n;->g:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, p3, Lgr;->d:Ljava/lang/Object;

    iget-object v1, p0, Lf9n;->P:Lu8n;

    invoke-virtual {v1}, Lu8n;->a()Lidh;

    move-result-object v1

    invoke-virtual {p3, v1}, Lgr;->B(Lidh;)V

    invoke-virtual {p3}, Lgr;->x()V

    invoke-virtual {p3}, Lgr;->y()V

    iput-object p1, p3, Lgr;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput-object v0, p3, Lgr;->f:Ljava/lang/Object;

    :cond_c
    invoke-virtual {p3}, Lgr;->k()Lpsh;

    move-result-object p1

    iput-object p1, p0, Lf9n;->p:Lpsh;

    new-instance p3, Ll0a;

    invoke-direct {p3, p1}, Ll0a;-><init>(Lxan;)V

    iget-object p1, p3, Ll0a;->b:Lnld;

    sget-object v0, Lt2a;->p0:Lvs0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    iget-object p1, p0, Lf9n;->P:Lu8n;

    iget-object p1, p1, Lu8n;->a:Landroid/util/Range;

    iget-object v0, p3, Ll0a;->b:Lnld;

    sget-object v1, Ltrm;->U0:Lvs0;

    invoke-virtual {v0, v1, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance p1, Ll1n;

    new-instance v0, Lm1n;

    iget-object p3, p3, Ll0a;->b:Lnld;

    invoke-static {p3}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p3

    invoke-direct {v0, p3}, Lm1n;-><init>(Lrye;)V

    invoke-direct {p1, v0}, Ll1n;-><init>(Lm1n;)V

    iput-object p1, p0, Lf9n;->q:Ll1n;

    iget-object p1, p0, Lf9n;->P:Lu8n;

    iput-object v2, v4, Ly8n;->d:Landroid/util/Size;

    iput-object p2, v4, Ly8n;->e:Lj5d;

    iput-object v10, v4, Ly8n;->f:Lf9n;

    iput v8, v4, Ly8n;->i:I

    invoke-virtual {p0, p1, v2, v4}, Lf9n;->y(Lu8n;Landroid/util/Size;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    :cond_d
    return-object v5

    :cond_e
    move-object p1, p2

    move-object p2, v2

    :goto_3
    new-instance p3, Ll0a;

    invoke-direct {p3, v8}, Ll0a;-><init>(B)V

    invoke-virtual {p3}, Ll0a;->c()V

    iget-object v0, p0, Lf9n;->P:Lu8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvg7;->d:Lvg7;

    iget-object v1, p3, Ll0a;->b:Lnld;

    sget-object v2, Ln2a;->l0:Lvs0;

    invoke-virtual {v1, v2, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ll0a;->b()Lbjg;

    move-result-object p3

    invoke-virtual {p3, p1}, Lbjg;->L(Lajg;)V

    iput-object p3, p0, Lf9n;->n:Lbjg;

    iget-object p1, p0, Lf9n;->L:Lka3;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lf9n;->v()Lob3;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lf9n;->n(La2b;Lob3;)V

    iget-object p1, p0, Lf9n;->E:Llbk;

    new-instance p3, Lo5n;

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v0, Lpa;

    iget-object v0, v0, Lpa;->b:Lba3;

    invoke-interface {v0}, Lba3;->x()Z

    move-result v0

    goto :goto_4

    :cond_f
    move v0, v1

    :goto_4
    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Lpa;

    iget-object v2, v2, Lpa;->b:Lba3;

    invoke-interface {v2}, Lba3;->i()Lo8b;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_10

    move v1, v9

    :cond_10
    invoke-direct {p3, v0, v1}, Lo5n;-><init>(ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, p3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lf9n;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p1, p2

    :goto_5
    iget-object p2, p0, Lf9n;->s:Llbk;

    :cond_11
    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lw8n;

    const/4 v1, 0x6

    invoke-static {v0, p1, v10, v10, v1}, Lw8n;->a(Lw8n;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lw8n;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p1, p0, Lf9n;->L:Lka3;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lka3;->e()V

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

    new-instance p2, Lx8n;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VideoMessage Recording. Unknown exception "

    invoke-static {v0, p3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lx8n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lf9n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf9n;->e:Ljqh;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p2}, Ljqh;->o1(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception p1

    new-instance p2, Lx8n;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VideoMessage Recording. Initialize exception happened during bindPreview because of "

    invoke-static {v0, p3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lx8n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lf9n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    :cond_13
    instance-of p3, v10, Landroidx/camera/core/CameraUnavailableException;

    iget-object p0, p0, Lf9n;->e:Ljqh;

    if-eqz p3, :cond_14

    if-eqz p0, :cond_16

    new-instance p1, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    invoke-direct {p1}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;-><init>()V

    invoke-virtual {p0, p1}, Ljqh;->o1(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_14
    if-eqz p0, :cond_16

    if-eqz p1, :cond_15

    move-object p2, p1

    :cond_15
    invoke-virtual {p0, p2}, Ljqh;->o1(Ljava/lang/Throwable;)V

    :cond_16
    :goto_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lf9n;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lf9n;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".mp4"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0}, Lf9n;->w()Lv7n;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lv7n;->c:Lr16;

    new-instance v2, Lkxf;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object p1
.end method

.method public final s(Ldlg;)Lob3;
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lf9n;->y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lob3;->c:Lob3;

    return-object p0

    :cond_0
    sget-object v1, Lob3;->c:Lob3;

    invoke-virtual {p1, v1}, Ldlg;->b(Lob3;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lob3;->b:Lob3;

    return-object p0

    :cond_1
    iget-object v2, p1, Ldlg;->a:Lcah;

    invoke-virtual {v2, v1}, Lcah;->m(Lob3;)Lpa;

    move-result-object v2

    iget-object v2, v2, Lpa;->b:Lba3;

    invoke-interface {v2}, Lba3;->x()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object p0, p0, Lf9n;->h:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Use default back camera."

    invoke-virtual {p1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    iget-object p1, p1, Ldlg;->a:Lcah;

    const-string v1, "CX:getAvailableCameraInfos"

    invoke-static {v1}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Lbd3;

    iget-object p1, p1, Lbd3;->a:Lmb3;

    invoke-virtual {p1}, Lmb3;->c()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lda3;

    invoke-interface {v2}, Lda3;->b()Lba3;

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

    check-cast v4, Lba3;

    invoke-interface {v4}, Lba3;->p()I

    move-result v5

    if-ne v5, v2, :cond_5

    invoke-interface {v4}, Lba3;->x()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    check-cast v1, Lba3;

    iget-object p0, p0, Lf9n;->h:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Found another back camera with flash."

    invoke-virtual {p1, v0, p0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Lu0b;

    invoke-direct {p1, v2}, Lu0b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Laa3;

    invoke-direct {p1, v1, v2}, Laa3;-><init>(Lba3;B)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lob3;

    invoke-direct {p1, p0}, Lob3;-><init>(Ljava/util/LinkedHashSet;)V

    return-object p1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "No back camera with flash found, fallback to default."

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lob3;->c:Lob3;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final t()Lba3;
    .locals 0

    iget-object p0, p0, Lf9n;->r:Li1b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li1b;->b()Lba3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Lwil;
    .locals 0

    iget-object p0, p0, Lf9n;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final v()Lob3;
    .locals 6

    iget-object v0, p0, Lf9n;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5n;

    iget-object v1, p0, Lf9n;->f:Ldlg;

    if-eqz v1, :cond_3

    sget-object v2, Lob3;->b:Lob3;

    invoke-virtual {p0, v1, v2}, Lf9n;->x(Ldlg;Lob3;)Z

    move-result v3

    sget-object v4, Lob3;->c:Lob3;

    invoke-virtual {p0, v1, v4}, Lf9n;->x(Ldlg;Lob3;)Z

    move-result v4

    if-eqz v3, :cond_0

    iget-boolean v5, v0, Lr5n;->a:Z
    invoke-static {v5}, Lone/me/mods/Mods;->overrideVideoCircleFrontCamera(Z)Z
    move-result v5
    iput-boolean v5, v0, Lr5n;->a:Z

    if-eqz v5, :cond_0

    return-object v2

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Lf9n;->s(Ldlg;)Lob3;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr5n;->a:Z

    return-object p0

    :cond_1
    if-eqz v3, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v0, Lr5n;->a:Z

    return-object v2

    :cond_2
    new-instance p0, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;

    invoke-direct {p0}, Lone/me/sdk/messagewrite/recordcontrols/delegates/VideoMessageRecordDelegate$NoAvailableCameraException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()Lv7n;
    .locals 0

    iget-object p0, p0, Lf9n;->j:Lu2i;

    invoke-virtual {p0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv7n;

    return-object p0
.end method

.method public final x(Ldlg;Lob3;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p1, p2}, Ldlg;->b(Lob3;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/camera/core/CameraInfoUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    new-instance v0, Lx8n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoMessage Recording. The phone doesn\'t have "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lx8n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf9n;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final y(Lu8n;Landroid/util/Size;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, La9n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La9n;

    iget v1, v0, La9n;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9n;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La9n;

    invoke-direct {v0, p0, p3}, La9n;-><init>(Lf9n;Ly16;)V

    :goto_0
    iget-object p3, v0, La9n;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, La9n;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, La9n;->e:Ls8n;

    iget-object p2, v0, La9n;->d:Ls8n;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Ls8n;

    iget-object v2, p0, Lf9n;->O:Lk9n;

    iget v2, v2, Lk9n;->h:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v2, v5

    if-gez v6, :cond_3

    move v2, v5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p2, v2}, Ls8n;-><init>(Landroid/util/Size;F)V

    invoke-virtual {p0}, Lf9n;->u()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lzzk;

    const/16 v5, 0xc

    invoke-direct {v2, p2, v3, v5}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p3, v0, La9n;->d:Ls8n;

    iput-object p3, v0, La9n;->e:Ls8n;

    iput v4, v0, La9n;->h:I

    invoke-static {p1, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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

    iget-object v0, p1, Ls8n;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p3}, Lc1q;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "setStencil, "

    const-string v6, ", recycle_after_consume=true"

    invoke-static {v5, v4, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lr1m;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p3, v1}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lw6n;

    const/4 v1, 0x3

    invoke-direct {p3, v1}, Lw6n;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {p1, v0, p3, v1}, Ls8n;->e(Ls8n;Lt59;Lt59;I)V

    iget-object p1, p2, Ls8n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p3, Lt8n;

    invoke-direct {p3, p0}, Lt8n;-><init>(Lf9n;)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lp5n;

    iget-object p3, p2, Ls8n;->e:Lpl9;

    new-instance v0, Lc27;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc27;-><init>(B)V

    invoke-direct {p1, p3, p2, v0}, Lp5n;-><init>(Lpl9;Ls8n;Lc27;)V

    iput-object p1, p0, Lf9n;->o:Lp5n;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final z(Ly8n;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lre3;

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    sget-object p1, Ldlg;->b:Ldlg;

    iget-object p1, p0, Lf9n;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lkyp;->a(Landroid/content/Context;)Lsj3;

    move-result-object v1

    new-instance v2, Lb9n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lb9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, La79;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
