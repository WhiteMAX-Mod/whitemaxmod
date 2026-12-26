.class public final Lc9g;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final c:J

.field public final d:Lb94;

.field public final e:Le4g;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Z

.field public final m:I

.field public final n:Ljs3;

.field public final o:Z

.field public final p:Llbk;

.field public final q:Llbk;

.field public final r:Lly7;

.field public final s:Ln4b;

.field public final t:Lly7;

.field public final u:Lly7;

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/String;

.field public final x:Leoo;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "pickedMediaJob"

    const-string v2, "getPickedMediaJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lc9g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lc9g;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLb94;Le4g;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lc9g;->c:J

    iput-object p3, p0, Lc9g;->d:Lb94;

    iput-object p4, p0, Lc9g;->e:Le4g;

    iput-object p6, p0, Lc9g;->f:Lbza;

    iput-object p5, p0, Lc9g;->g:Lbza;

    iput-object p7, p0, Lc9g;->h:Lbza;

    iput-object p8, p0, Lc9g;->i:Lbza;

    iput-object p9, p0, Lc9g;->j:Lbza;

    iput-object p10, p0, Lc9g;->k:Lbza;

    invoke-virtual {p4}, Le4g;->e0()Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lc9g;->l:Z

    iget-object p3, p4, Le4g;->q5:La4g;

    sget-object p5, Le4g;->cb:[Lpwa;

    const/16 p7, 0x145

    aget-object p5, p5, p7

    invoke-virtual {p3, p5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lc9g;->m:I

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    invoke-virtual {p3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    iput-object p1, p0, Lc9g;->n:Ljs3;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    move p2, p3

    :cond_0
    iput-boolean p2, p0, Lc9g;->o:Z

    new-instance p3, Lfag;

    new-instance p5, Lk8g;

    const p1, 0x7f110767

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p8, 0x6

    const-string p6, ""

    const-wide/16 p9, 0x0

    invoke-direct/range {p5 .. p10}, Lk8g;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IJ)V

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Le4g;->e0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ly8g;->a:Loxi;

    const/16 p2, 0xb

    invoke-static {p1, p2}, Loxi;->h(Loxi;I)I

    move-result p1

    :goto_0
    move p6, p1

    goto :goto_1

    :cond_1
    sget p1, Ly8g;->b:I

    goto :goto_0

    :goto_1
    const-string p4, ""

    const/4 p7, 0x0

    const/4 p8, 0x0

    invoke-direct/range {p3 .. p8}, Lfag;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/CharSequence;Lu6g;)V

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lc9g;->p:Llbk;

    sget-object p2, Ldz6;->c:Ldz6;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lc9g;->q:Llbk;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc9g;->r:Lly7;

    new-instance p2, Ln4b;

    const/16 p4, 0x18

    invoke-direct {p2, p1, p0, p4}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lc9g;->s:Ln4b;

    new-instance p1, Lly7;

    invoke-direct {p1, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc9g;->t:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc9g;->u:Lly7;

    sget-wide p1, Lo8g;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lc9g;->v:Ljava/lang/Long;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lc9g;->x:Leoo;

    const-class p1, Lc9g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc9g;->y:Ljava/lang/String;

    return-void
.end method

.method public static j1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "://"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "file://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c1(Ljava/lang/Long;Z)Lybg;
    .locals 13

    iget-object v0, p0, Lc9g;->p:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfag;

    iget-object v1, v0, Lfag;->d:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Lfag;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk8g;

    iget-object v3, v3, Lk8g;->d:Ljava/lang/String;

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lfag;->e:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lc9g;->l:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lc9g;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Led9;

    iget-wide v8, p0, Lc9g;->c:J

    invoke-virtual {v6, v2, v8, v9}, Led9;->b(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object p0

    :goto_2
    move-object v8, p0

    move p0, v3

    goto :goto_3

    :cond_4
    sget-object p0, Lur7;->a:Lur7;

    goto :goto_2

    :goto_3
    new-instance v3, Lybg;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lfag;->b:I

    sget-object v6, Ly8g;->a:Loxi;

    and-int/lit8 v6, v2, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v11, v2, 0x2

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_5

    :cond_6
    move v11, v9

    :goto_5
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_6

    :cond_7
    move v12, v9

    :goto_6
    xor-int/2addr v12, v10

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_8

    move v9, v10

    :cond_8
    if-eqz v11, :cond_9

    or-int/lit8 v12, v12, 0x2

    :cond_9
    if-eqz v6, :cond_a

    or-int/lit8 v12, v12, 0x4

    :cond_a
    if-eqz v9, :cond_b

    or-int/lit8 v12, v12, 0x20

    :cond_b
    move v6, v12

    if-eqz p0, :cond_c

    iget-object v4, v0, Lfag;->c:Lu6g;

    :cond_c
    move-object v9, p1

    move v11, p2

    move-object v10, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v11}, Lybg;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lu6g;Z)V

    return-object v3
.end method

.method public final d1()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lc9g;->p:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfag;

    iget-object p0, p0, Lfag;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e1()Z
    .locals 1

    iget-object p0, p0, Lc9g;->p:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfag;

    iget-object v0, v0, Lfag;->d:Ljava/lang/String;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfag;

    iget-object p0, p0, Lfag;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8g;

    iget-object v0, v0, Lk8g;->d:Ljava/lang/String;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 3

    iget-object v0, p0, Lc9g;->p:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfag;

    iget-object v1, v0, Lfag;->d:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lc9g;->t:Lly7;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lfag;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8g;

    iget-object v2, v2, Lk8g;->d:Ljava/lang/String;

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lfag;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_4

    :cond_3
    iget-object v0, v0, Lfag;->c:Lu6g;

    if-nez v0, :cond_4

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    sget-object v0, Lzrj;->b:Lzrj;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, Lc9g;->j:Lbza;

    iget-object v1, p0, Lc9g;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lc9g;->t:Lly7;

    if-nez v1, :cond_0

    sget-object p0, Lz0i;->b:Lz0i;

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lc9g;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v3, p0, Lc9g;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "outputFormat"

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, Lc9g;->w:Ljava/lang/String;

    iget-object v3, p0, Lc9g;->y:Ljava/lang/String;

    const-string v4, "failed to prepare camera output"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lntj;

    const v3, 0x7f11024b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0808bd

    invoke-direct {v0, v4, v3}, Lntj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lc9g;->u:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    instance-of p0, v1, Lu5i;

    if-nez p0, :cond_3

    check-cast v1, Landroid/content/Intent;

    new-instance p0, Laxe;

    invoke-direct {p0, v1}, Laxe;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final h1(Ljava/lang/Long;Z)V
    .locals 7

    invoke-virtual {p0}, Lc9g;->e1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc9g;->i1()V

    return-void

    :cond_0
    iget-object v0, p0, Lc9g;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lc9g;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v1, p0, Lc9g;->t:Lly7;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lc9g;->d:Lb94;

    invoke-virtual {v2}, Lb94;->g()Z

    move-result v2

    invoke-static {v0, v2, p1}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lc9g;->e:Le4g;

    invoke-virtual {v2}, Le4g;->e0()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lgtj;

    const p1, 0x7f110658

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0}, Ljs3;->F()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f110655

    invoke-static {v0, p2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110657

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x3

    const v4, 0x7f09067c

    const/16 v5, 0x20

    invoke-direct {v0, v4, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110656

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f09067b

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v0, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lgtj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lil9;

    invoke-virtual {p0, p1, p2}, Lc9g;->c1(Ljava/lang/Long;Z)Lybg;

    move-result-object p0

    invoke-direct {v0, p0}, Lil9;-><init>(Lybg;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1()V
    .locals 3

    new-instance v0, Lntj;

    const v1, 0x7f11076e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808be

    invoke-direct {v0, v2, v1}, Lntj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lc9g;->u:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
