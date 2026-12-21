.class public final Lb2g;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final c:J

.field public final d:Lo54;

.field public final e:Lfxf;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Z

.field public final m:I

.field public final n:Lzo3;

.field public final o:Z

.field public final p:Lu3k;

.field public final q:Lu3k;

.field public final r:Lwt7;

.field public final s:Lkya;

.field public final t:Lwt7;

.field public final u:Lwt7;

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/String;

.field public final x:Lcqh;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "pickedMediaJob"

    const-string v2, "getPickedMediaJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb2g;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb2g;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLo54;Lfxf;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lb2g;->c:J

    iput-object p3, p0, Lb2g;->d:Lo54;

    iput-object p4, p0, Lb2g;->e:Lfxf;

    iput-object p6, p0, Lb2g;->f:Lvsa;

    iput-object p5, p0, Lb2g;->g:Lvsa;

    iput-object p7, p0, Lb2g;->h:Lvsa;

    iput-object p8, p0, Lb2g;->i:Lvsa;

    iput-object p9, p0, Lb2g;->j:Lvsa;

    iput-object p10, p0, Lb2g;->k:Lvsa;

    invoke-virtual {p4}, Lfxf;->c0()Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lb2g;->l:Z

    iget-object p3, p4, Lfxf;->j5:Lbxf;

    sget-object p5, Lfxf;->Ja:[Ljqa;

    const/16 p7, 0x13f

    aget-object p5, p5, p7

    invoke-virtual {p3, p5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lb2g;->m:I

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    invoke-virtual {p3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    iput-object p1, p0, Lb2g;->n:Lzo3;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    move p2, p3

    :cond_0
    iput-boolean p2, p0, Lb2g;->o:Z

    new-instance p3, Ld3g;

    new-instance p5, Lj1g;

    const p1, 0x7f110749

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p8, 0x6

    const-string p6, ""

    const-wide/16 p9, 0x0

    invoke-direct/range {p5 .. p10}, Lj1g;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IJ)V

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lfxf;->c0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lx1g;->a:Lcjp;

    const/16 p2, 0xb

    invoke-static {p1, p2}, Lcjp;->i(Lcjp;I)I

    move-result p1

    :goto_0
    move p6, p1

    goto :goto_1

    :cond_1
    sget p1, Lx1g;->b:I

    goto :goto_0

    :goto_1
    const-string p4, ""

    const/4 p7, 0x0

    const/4 p8, 0x0

    invoke-direct/range {p3 .. p8}, Ld3g;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/CharSequence;Lwzf;)V

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb2g;->p:Lu3k;

    sget-object p2, Lxu6;->c:Lxu6;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lb2g;->q:Lu3k;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lb2g;->r:Lwt7;

    new-instance p2, Lkya;

    const/16 p4, 0x18

    invoke-direct {p2, p1, p0, p4}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lb2g;->s:Lkya;

    new-instance p1, Lwt7;

    invoke-direct {p1, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lb2g;->t:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lb2g;->u:Lwt7;

    sget-wide p1, Ln1g;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lb2g;->v:Ljava/lang/Long;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lb2g;->x:Lcqh;

    const-class p1, Lb2g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb2g;->y:Ljava/lang/String;

    return-void
.end method

.method public static j1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "://"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
.method public final c1(Ljava/lang/Long;Z)Lv4g;
    .locals 13

    iget-object v0, p0, Lb2g;->p:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3g;

    iget-object v1, v0, Ld3g;->d:Ljava/lang/String;

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Ld3g;->a:Ljava/util/List;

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

    check-cast v3, Lj1g;

    iget-object v3, v3, Lj1g;->d:Ljava/lang/String;

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Ld3g;->e:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lb2g;->l:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lb2g;->g:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo79;

    iget-wide v8, p0, Lb2g;->c:J

    invoke-virtual {v6, v2, v8, v9}, Lo79;->b(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object p0

    :goto_2
    move-object v8, p0

    move p0, v3

    goto :goto_3

    :cond_4
    sget-object p0, Lhn7;->a:Lhn7;

    goto :goto_2

    :goto_3
    new-instance v3, Lv4g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Ld3g;->b:I

    sget-object v6, Lx1g;->a:Lcjp;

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

    iget-object v4, v0, Ld3g;->c:Lwzf;

    :cond_c
    move-object v9, p1

    move v11, p2

    move-object v10, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v11}, Lv4g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lwzf;Z)V

    return-object v3
.end method

.method public final d1()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lb2g;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3g;

    iget-object p0, p0, Ld3g;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e1()Z
    .locals 1

    iget-object p0, p0, Lb2g;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3g;

    iget-object v0, v0, Ld3g;->d:Ljava/lang/String;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3g;

    iget-object p0, p0, Ld3g;->a:Ljava/util/List;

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

    check-cast v0, Lj1g;

    iget-object v0, v0, Lj1g;->d:Ljava/lang/String;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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

    iget-object v0, p0, Lb2g;->p:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3g;

    iget-object v1, v0, Ld3g;->d:Ljava/lang/String;

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lb2g;->t:Lwt7;

    if-eqz v1, :cond_4

    iget-object v1, v0, Ld3g;->a:Ljava/util/List;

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

    check-cast v2, Lj1g;

    iget-object v2, v2, Lj1g;->d:Ljava/lang/String;

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ld3g;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_4

    :cond_3
    iget-object v0, v0, Ld3g;->c:Lwzf;

    if-nez v0, :cond_4

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    sget-object v0, Likj;->b:Likj;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, Lb2g;->j:Lvsa;

    iget-object v1, p0, Lb2g;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lb2g;->t:Lwt7;

    if-nez v1, :cond_0

    sget-object p0, Lpth;->b:Lpth;

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lb2g;->w:Ljava/lang/String;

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
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v3, p0, Lb2g;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, Lb2g;->w:Ljava/lang/String;

    iget-object v3, p0, Lb2g;->y:Ljava/lang/String;

    const-string v4, "failed to prepare camera output"

    invoke-static {v3, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwlj;

    const v3, 0x7f11023a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0808a7

    invoke-direct {v0, v4, v3}, Lwlj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lb2g;->u:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    instance-of p0, v1, Lkyh;

    if-nez p0, :cond_3

    check-cast v1, Landroid/content/Intent;

    new-instance p0, Lmqe;

    invoke-direct {p0, v1}, Lmqe;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final h1(Ljava/lang/Long;Z)V
    .locals 7

    invoke-virtual {p0}, Lb2g;->e1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb2g;->i1()V

    return-void

    :cond_0
    iget-object v0, p0, Lb2g;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lb2g;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-object v1, p0, Lb2g;->t:Lwt7;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lb2g;->d:Lo54;

    invoke-virtual {v2}, Lo54;->g()Z

    move-result v2

    invoke-static {v0, v2, p1}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lb2g;->e:Lfxf;

    invoke-virtual {v2}, Lfxf;->c0()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lplj;

    const p1, 0x7f11063a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0}, Lzo3;->F()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f110637

    invoke-static {v0, p2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110639

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x3

    const v4, 0x7f090675

    const/16 v5, 0x20

    invoke-direct {v0, v4, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110638

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f090674

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v0, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lplj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lqf9;

    invoke-virtual {p0, p1, p2}, Lb2g;->c1(Ljava/lang/Long;Z)Lv4g;

    move-result-object p0

    invoke-direct {v0, p0}, Lqf9;-><init>(Lv4g;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1()V
    .locals 3

    new-instance v0, Lwlj;

    const v1, 0x7f110750

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808a8

    invoke-direct {v0, v2, v1}, Lwlj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lb2g;->u:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
