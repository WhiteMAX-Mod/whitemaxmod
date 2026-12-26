.class public final Lp55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Lfv;

.field public final g:Lrc;

.field public final h:Ln50;

.field public i:Lv59;

.field public j:[F

.field public k:Lbub;

.field public final l:I

.field public final m:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "imageAttaches"

    const-string v2, "getImageAttaches()Ljava/util/List;"

    const-class v3, Lp55;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lp55;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp55;->a:Landroid/content/Context;

    iput-object p2, p0, Lp55;->b:Landroid/view/ViewGroup;

    new-instance p1, Lfv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lfv;->a:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lfv;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lp55;->f:Lfv;

    new-instance p1, Lrc;

    invoke-direct {p1, p0}, Lrc;-><init>(Lp55;)V

    iput-object p1, p0, Lp55;->g:Lrc;

    new-instance p1, Ln50;

    invoke-direct {p1, v0}, Ldxj;-><init>(I)V

    iput-object p1, p0, Lp55;->h:Ln50;

    new-instance p1, Lha4;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lha4;-><init>(B)V

    iput-object p1, p0, Lp55;->i:Lv59;

    sget-object p1, Lpg3;->a:[F

    iput-object p1, p0, Lp55;->j:[F

    new-instance p1, Lbub;

    const/16 v0, 0xd

    sget-object v1, Lur7;->a:Lur7;

    invoke-direct {p1, v1, v0}, Lbub;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lp55;->k:Lbub;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lp55;->l:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp55;->m:Ljava/util/ArrayList;

    new-instance p1, Lki3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lki3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static f(Lp45;)Lp3a;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, La1a;

    if-eqz v1, :cond_0

    new-instance v2, Lp3a;

    check-cast p0, La1a;

    iget-object v3, p0, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v4, p0, La1a;->o:J

    iget-wide v6, p0, La1a;->a:J

    iget-object v8, p0, La1a;->p:Lex6;

    invoke-direct/range {v2 .. v8}, Lp3a;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    return-object v2

    :cond_0
    instance-of p0, p0, Lo0n;

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-object v0
.end method

.method public static g(Lp45;Lp45;)Z
    .locals 2

    invoke-interface {p0}, Lp45;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lp45;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lp45;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lp55;->s(Lp45;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1}, Lp55;->s(Lp45;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lp55;->j(Lp45;)Lz2i;

    move-result-object v0

    invoke-static {p1}, Lp55;->j(Lp45;)Lz2i;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lp45;->k()Z

    move-result p0

    invoke-interface {p1}, Lp45;->k()Z

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lp45;)Lz2i;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, La1a;

    if-eqz v0, :cond_0

    check-cast p0, La1a;

    iget-object p0, p0, La1a;->i:Lz2i;

    return-object p0

    :cond_0
    instance-of v0, p0, Lo0n;

    if-eqz v0, :cond_1

    check-cast p0, Lo0n;

    iget-object p0, p0, Lo0n;->j:Lz2i;

    return-object p0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    sub-int/2addr p1, v1

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v0

    div-int/lit8 v0, p1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_1
    div-int/lit8 v2, v2, 0x2

    div-int/lit8 p1, p1, 0x2

    sub-int v1, v3, v2

    sub-int v4, v0, p1

    add-int/2addr v3, v2

    add-int/2addr v0, p1

    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static o(Lp55;Lb1a;Lp45;Lp45;I)V
    .locals 13

    move-object v7, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v2, p4, 0x4

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    move-object v10, v9

    goto :goto_1

    :cond_1
    move-object/from16 v10, p3

    :goto_1
    iget-object v2, p0, Lp55;->h:Ln50;

    invoke-virtual {v2, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La55;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La55;->a()V

    iget-object v4, v2, La55;->a:Lp45;

    invoke-interface {v4}, Lp45;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v2, La55;->a:Lp45;

    invoke-interface {v4}, Lp45;->j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lp45;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, La55;->b()V

    iput-object v7, v2, La55;->a:Lp45;

    iput-object v7, v2, La55;->d:Lp45;

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, La55;->b()V

    :cond_3
    new-instance v2, La55;

    invoke-virtual {p0, p2}, Lp55;->d(Lp45;)Lx45;

    move-result-object v4

    new-instance v6, Lh9c;

    iget-object v11, p0, Lp55;->b:Landroid/view/ViewGroup;

    invoke-direct {v6, v11}, Lh9c;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v2, p2, v4, v6}, La55;-><init>(Lp45;Lx45;Lh9c;)V

    iget-object v4, p0, Lp55;->h:Ln50;

    invoke-virtual {v4, p1, v2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-boolean v1, v2, La55;->i:Z

    iput-boolean v1, v2, La55;->f:Z

    iget v4, v2, La55;->g:I

    add-int/2addr v4, v8

    iput v4, v2, La55;->g:I

    iget v4, v2, La55;->g:I

    new-instance v6, Lyth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lp55;->s(Lp45;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v11

    invoke-static {p2}, Lp55;->j(Lp45;)Lz2i;

    move-result-object v12

    iput-object v12, v11, Lv3a;->d:Lz2i;

    invoke-virtual {v11}, Lv3a;->a()Lu3a;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v9

    :goto_3
    if-eqz v11, :cond_5

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v12

    invoke-virtual {v12, v11}, Lz2a;->e(Lu3a;)Z

    move-result v11

    if-ne v11, v8, :cond_5

    move v1, v8

    :cond_5
    if-eqz v1, :cond_6

    sget-object v11, Lv45;->a:Lv45;

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2}, Lp55;->d(Lp45;)Lx45;

    move-result-object v11

    :goto_4
    invoke-virtual {p0, p1, v2, v11}, Lp55;->p(Lb1a;La55;Ly45;)V

    iget-object v11, p1, Lwd7;->d:Lxa9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkli;->i:Lkli;

    invoke-virtual {v11, v12}, Lxa9;->h(Lkk0;)V

    invoke-static {p2}, Lp55;->s(Lp45;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v11

    invoke-static {p2}, Lp55;->j(Lp45;)Lz2i;

    move-result-object v12

    iput-object v12, v11, Lv3a;->d:Lz2i;

    invoke-interface {p2}, Lp45;->k()Z

    move-result v12

    if-eqz v12, :cond_7

    if-nez v0, :cond_7

    sget-object v0, Lt3a;->c:Lt3a;

    iput-object v0, v11, Lv3a;->b:Lt3a;

    :cond_7
    new-instance v0, Lm55;

    move-object v3, p0

    move v5, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lm55;-><init>(La55;ILp55;Lyth;ZLb1a;Lp45;)V

    move v7, v5

    iput-object v0, v11, Lv3a;->l:Lb2i;

    invoke-virtual {v11}, Lv3a;->a()Lu3a;

    move-result-object v0

    goto :goto_5

    :cond_8
    move v7, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v6

    move-object v0, v9

    :goto_5
    iget-object v3, p1, Lwd7;->e:Lrzf;

    invoke-static {p2}, Lp55;->f(Lp45;)Lp3a;

    move-result-object v11

    sget-object v6, Lk49;->a:Ltzf;

    invoke-virtual {v6}, Ltzf;->a()Lszf;

    move-result-object v12

    iput-object v3, v12, Lszf;->j:Ly0;

    iput-boolean v8, v12, Lszf;->i:Z

    iput-object v0, v12, Lszf;->c:Lu3a;

    iput-object v11, v12, Lszf;->b:Ljava/lang/Object;

    move v3, v2

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Lk55;

    move-object v5, p1

    move-object v8, p2

    move-object v6, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v8}, Lk55;-><init>(Lu3a;La55;ILp55;Lb1a;Lyth;ZLp45;)V

    move-object v7, v8

    iput-object v0, v12, Lszf;->f:Ls26;

    instance-of v0, v7, La1a;

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, La1a;

    iget-object v0, v0, La1a;->h:Landroid/net/Uri;

    goto :goto_6

    :cond_9
    instance-of v0, v7, Lo0n;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, Lo0n;

    iget-object v0, v0, Lo0n;->i:Landroid/net/Uri;

    :goto_6
    if-nez v0, :cond_c

    if-eqz v10, :cond_d

    invoke-interface {v10}, Lp45;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Lp45;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lp45;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v10, v9

    :cond_b
    if-eqz v10, :cond_d

    invoke-static {v10}, Lp55;->s(Lp45;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_7

    :cond_c
    move-object v9, v0

    :cond_d
    :goto_7
    if-eqz v9, :cond_e

    invoke-static {v9}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    iput-object v0, v12, Lszf;->d:Lu3a;

    iput-object v11, v12, Lszf;->b:Ljava/lang/Object;

    :cond_e
    invoke-virtual {v12}, Lszf;->a()Lrzf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwd7;->i(Lrzf;)V

    return-void

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public static s(Lp45;)Landroid/net/Uri;
    .locals 1

    if-eqz p0, :cond_2

    instance-of v0, p0, La1a;

    if-eqz v0, :cond_1

    check-cast p0, La1a;

    iget-boolean v0, p0, La1a;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La1a;->h:Landroid/net/Uri;

    return-object p0

    :cond_0
    iget-object p0, p0, La1a;->b:Landroid/net/Uri;

    return-object p0

    :cond_1
    instance-of v0, p0, Lo0n;

    if-eqz v0, :cond_2

    check-cast p0, Lo0n;

    iget-object p0, p0, Lo0n;->b:Landroid/net/Uri;

    return-object p0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lp55;->f:Lfv;

    invoke-virtual {v0}, Lfv;->e()V

    iget-object p0, p0, Lp55;->h:Ln50;

    invoke-virtual {p0}, Ln50;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ll50;

    invoke-virtual {v1}, Ll50;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La55;

    invoke-virtual {v2}, La55;->b()V

    invoke-virtual {v2}, La55;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldxj;->clear()V

    iget-object p0, v0, Lfv;->b:Ljava/util/ArrayList;

    iget-boolean v0, v0, Lfv;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd7;

    invoke-virtual {v1}, Lwd7;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(Lb1a;La55;Lv0;Lx45;)V
    .locals 3

    invoke-virtual {p2, p3}, La55;->d(Lv0;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    iget-boolean p3, p2, La55;->i:Z

    if-eqz p3, :cond_0

    instance-of p3, p4, Lv45;

    if-eqz p3, :cond_1

    :cond_0
    move p3, v1

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    iget-boolean v2, p2, La55;->i:Z

    if-nez v2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    iput-boolean v0, p2, La55;->i:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, p2, p4}, Lp55;->p(Lb1a;La55;Ly45;)V

    iget-object p0, p2, La55;->h:Lv0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lv0;->a()Z

    :cond_4
    return-void
.end method

.method public final c(II)Lp45;
    .locals 6

    iget-object v0, p0, Lp55;->j:[F

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lp55;->f:Lfv;

    invoke-virtual {v4, v2}, Lfv;->c(I)Lwd7;

    move-result-object v4

    instance-of v5, v4, Lb1a;

    if-eqz v5, :cond_0

    check-cast v4, Lb1a;

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lwd7;->d()Lfci;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p1, Lp55;->n:[Lpwa;

    aget-object p1, p1, v1

    iget-object p0, p0, Lp55;->g:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp45;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final d(Lp45;)Lx45;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, La1a;

    if-eqz v1, :cond_1

    check-cast p1, La1a;

    iget-boolean p1, p1, La1a;->g:Z

    if-eqz p1, :cond_0

    sget-object p0, Lu45;->a:Lu45;

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lp55;->e:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lo0n;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lp55;->e:Z

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lw45;->a:Lw45;

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v0
.end method

.method public final e(Landroid/view/MotionEvent;)Log0;
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iget-object v2, p0, Lp55;->j:[F

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_9

    iget-object v5, p0, Lp55;->f:Lfv;

    invoke-virtual {v5, v4}, Lfv;->c(I)Lwd7;

    move-result-object v5

    instance-of v6, v5, Lb1a;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Lb1a;

    goto :goto_1

    :cond_0
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lwd7;->d()Lfci;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_8

    iget-object v0, p0, Lp55;->h:Ln50;

    invoke-virtual {v0, v5}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La55;

    if-eqz v0, :cond_9

    iget-object v1, v0, La55;->b:Ly45;

    invoke-virtual {v0}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v7

    :goto_2
    sget-object v4, Ls45;->a:Ls45;

    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v9, Lw45;->a:Lw45;

    if-nez v6, :cond_2

    invoke-static {v1, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_3

    :cond_2
    move v6, v8

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {p1, v10, v11, v2}, Lbhp;->f(Landroid/view/MotionEvent;FFI)Z

    move-result p1

    if-eqz p1, :cond_3

    move v3, v8

    :cond_3
    sget-object p1, Log0;->b:Log0;

    if-eqz v6, :cond_4

    if-nez v3, :cond_4

    return-object p1

    :cond_4
    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p0, Log0;->a:Log0;

    return-object p0

    :cond_5
    invoke-static {v1, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lu45;->a:Lu45;

    if-eqz v2, :cond_7

    iget-object v1, v0, La55;->h:Lv0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lv0;->a()Z

    :cond_6
    invoke-virtual {p0, v5, v0, v4}, Lp55;->p(Lb1a;La55;Ly45;)V

    return-object p1

    :cond_7
    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v0, La55;->a:Lp45;

    const/4 v1, 0x4

    invoke-static {p0, v5, v0, v7, v1}, Lp55;->o(Lp55;Lb1a;Lp45;Lp45;I)V

    return-object p1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object p0, Log0;->c:Log0;

    return-object p0
.end method

.method public final h(III)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lp55;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lp55;->k:Lbub;

    iget-object v2, v2, Lbub;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lp55;->h:Ln50;

    iget v5, v0, Lp55;->l:I

    iget-object v6, v0, Lp55;->f:Lfv;

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v2, v8, :cond_6

    iget-object v0, v0, Lp55;->j:[F

    array-length v0, v0

    move/from16 v9, p1

    move/from16 v10, p2

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_13

    invoke-virtual {v6, v2}, Lfv;->c(I)Lwd7;

    move-result-object v11

    instance-of v12, v11, Lb1a;

    if-eqz v12, :cond_0

    check-cast v11, Lb1a;

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_5

    invoke-virtual {v3, v11}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La55;

    if-eqz v12, :cond_5

    iget-object v13, v12, La55;->j:Landroid/graphics/Rect;

    invoke-virtual {v11}, Lwd7;->d()Lfci;

    move-result-object v14

    if-eqz v14, :cond_5

    if-lez v2, :cond_1

    invoke-virtual {v6, v7}, Lfv;->c(I)Lwd7;

    move-result-object v9

    check-cast v9, Lb1a;

    iget v9, v9, Lb1a;->g:I

    add-int v9, p1, v9

    add-int/2addr v9, v5

    :cond_1
    const/4 v15, 0x1

    if-eq v2, v15, :cond_2

    if-ne v2, v8, :cond_3

    invoke-virtual {v6, v15}, Lfv;->c(I)Lwd7;

    move-result-object v10

    check-cast v10, Lb1a;

    iget v10, v10, Lb1a;->h:I

    add-int v10, p2, v10

    add-int/2addr v10, v5

    goto :goto_2

    :cond_2
    move/from16 v10, p2

    :cond_3
    :goto_2
    iget v15, v11, Lb1a;->g:I

    add-int/2addr v15, v9

    iget v11, v11, Lb1a;->h:I

    add-int/2addr v11, v10

    invoke-virtual {v14, v9, v10, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v9, v10, v15, v11}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v12}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11, v13}, Lp55;->k(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lp55;->k:Lbub;

    iget-object v0, v0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq45;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lq45;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v12, p1

    move/from16 v10, p2

    move/from16 v8, p3

    move v9, v7

    move v11, v9

    :goto_3
    if-ge v9, v2, :cond_13

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld55;

    instance-of v14, v13, Lc55;

    if-eqz v14, :cond_b

    iget-object v0, v13, Ld55;->a:[F

    array-length v0, v0

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_13

    invoke-virtual {v6, v2}, Lfv;->c(I)Lwd7;

    move-result-object v8

    instance-of v9, v8, Lb1a;

    if-eqz v9, :cond_7

    check-cast v8, Lb1a;

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_a

    invoke-virtual {v3, v8}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La55;

    if-eqz v9, :cond_a

    iget-object v11, v9, La55;->j:Landroid/graphics/Rect;

    invoke-virtual {v8}, Lwd7;->d()Lfci;

    move-result-object v13

    if-eqz v13, :cond_a

    if-lez v2, :cond_8

    invoke-virtual {v6, v7}, Lfv;->c(I)Lwd7;

    move-result-object v14

    check-cast v14, Lb1a;

    iget v14, v14, Lb1a;->h:I

    add-int/2addr v10, v14

    add-int/2addr v10, v5

    :cond_8
    iget v14, v8, Lb1a;->g:I

    add-int/2addr v14, v12

    iget v8, v8, Lb1a;->h:I

    add-int/2addr v8, v10

    invoke-virtual {v13, v12, v10, v14, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11, v12, v10, v14, v8}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v9}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8, v11}, Lp55;->k(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_9
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    instance-of v14, v13, Lb55;

    if-eqz v14, :cond_12

    if-nez v9, :cond_c

    move/from16 v10, p2

    goto :goto_6

    :cond_c
    add-int v10, v8, v5

    :goto_6
    iget-object v13, v13, Ld55;->a:[F

    array-length v13, v13

    move v14, v7

    :goto_7
    if-ge v14, v13, :cond_12

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v6, v11}, Lfv;->c(I)Lwd7;

    move-result-object v4

    instance-of v7, v4, Lb1a;

    if-eqz v7, :cond_d

    check-cast v4, Lb1a;

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La55;

    if-eqz v7, :cond_10

    move-object/from16 p0, v0

    iget-object v0, v7, La55;->j:Landroid/graphics/Rect;

    move/from16 v16, v2

    invoke-virtual {v4}, Lwd7;->d()Lfci;

    move-result-object v2

    if-eqz v2, :cond_11

    if-nez v14, :cond_e

    move/from16 v12, p1

    goto :goto_9

    :cond_e
    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v6, v11}, Lfv;->c(I)Lwd7;

    move-result-object v8

    check-cast v8, Lb1a;

    iget v8, v8, Lb1a;->g:I

    add-int/2addr v12, v8

    add-int/2addr v12, v5

    :goto_9
    iget v8, v4, Lb1a;->g:I

    add-int/2addr v8, v12

    iget v4, v4, Lb1a;->h:I

    add-int/2addr v4, v10

    invoke-virtual {v2, v12, v10, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v12, v10, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v7}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v0}, Lp55;->k(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_f
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_a

    :cond_10
    move-object/from16 p0, v0

    move/from16 v16, v2

    :cond_11
    :goto_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move v11, v15

    move/from16 v2, v16

    goto :goto_7

    :cond_12
    move-object/from16 p0, v0

    move/from16 v16, v2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v16

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    return-object v1

    :cond_14
    sget-object v0, Lur7;->a:Lur7;

    return-object v0
.end method

.method public final i(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lp55;->j:[F

    array-length v2, v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lp55;->f:Lfv;

    iget-object v3, v2, Lfv;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2b

    const/4 v3, 0x0

    iput v3, v0, Lp55;->d:I

    iget-object v4, v0, Lp55;->k:Lbub;

    iget-object v4, v4, Lbub;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lp55;->k:Lbub;

    const/4 v7, 0x2

    iget v8, v0, Lp55;->l:I

    const/4 v10, 0x1

    if-ne v4, v7, :cond_14

    iget-object v4, v5, Lbub;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq45;

    iget-object v4, v4, Lq45;->a:Ljava/util/List;

    invoke-static {v4}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld55;

    iget-object v4, v4, Ld55;->a:[F

    array-length v5, v4

    const/high16 v10, 0x3f400000    # 0.75f

    if-ne v5, v7, :cond_b

    array-length v5, v4

    move v7, v3

    :goto_0
    if-ge v7, v5, :cond_e

    aget v11, v4, v7

    cmpg-float v11, v11, v10

    if-nez v11, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    array-length v5, v4

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_d

    aget v11, v4, v7

    const v12, 0x3fe38e39

    cmpg-float v11, v11, v12

    if-nez v11, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    array-length v5, v4

    move v7, v3

    :goto_2
    if-ge v7, v5, :cond_c

    aget v11, v4, v7

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v11, v11, v13

    if-nez v11, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    array-length v5, v4

    move v7, v3

    :goto_3
    if-ge v7, v5, :cond_5

    aget v11, v4, v7

    cmpg-float v11, v11, v10

    if-nez v11, :cond_4

    array-length v5, v4

    move v7, v3

    :goto_4
    if-ge v7, v5, :cond_5

    aget v11, v4, v7

    cmpg-float v11, v11, v12

    if-nez v11, :cond_3

    const v6, 0x3f070871

    goto :goto_9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    array-length v5, v4

    move v7, v3

    :goto_5
    if-ge v7, v5, :cond_8

    aget v11, v4, v7

    cmpg-float v11, v11, v10

    if-nez v11, :cond_7

    array-length v5, v4

    move v7, v3

    :goto_6
    if-ge v7, v5, :cond_8

    aget v11, v4, v7

    cmpg-float v11, v11, v13

    if-nez v11, :cond_6

    const v6, 0x3edb6db7

    goto :goto_9

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    array-length v5, v4

    move v7, v3

    :goto_7
    if-ge v7, v5, :cond_b

    aget v11, v4, v7

    cmpg-float v11, v11, v12

    if-nez v11, :cond_a

    array-length v5, v4

    move v7, v3

    :goto_8
    if-ge v7, v5, :cond_b

    aget v11, v4, v7

    cmpg-float v11, v11, v13

    if-nez v11, :cond_9

    const v6, 0x3f23d70a    # 0.64f

    goto :goto_9

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_d
    const v6, 0x3f638e39

    goto :goto_9

    :cond_e
    const/high16 v6, 0x3ec00000    # 0.375f

    :goto_9
    add-float v4, v6, v10

    sub-int v5, v1, v8

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-float v5, v4

    mul-float/2addr v10, v5

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    iget-object v6, v0, Lp55;->j:[F

    array-length v6, v6

    :goto_a
    if-ge v3, v6, :cond_13

    invoke-virtual {v2, v3}, Lfv;->c(I)Lwd7;

    move-result-object v8

    instance-of v10, v8, Lb1a;

    if-eqz v10, :cond_f

    check-cast v8, Lb1a;

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_12

    if-nez v3, :cond_10

    move v10, v7

    goto :goto_c

    :cond_10
    move v10, v5

    :goto_c
    iput v10, v8, Lb1a;->g:I

    if-nez v3, :cond_11

    move v10, v4

    goto :goto_d

    :cond_11
    int-to-float v10, v5

    iget-object v11, v0, Lp55;->j:[F

    aget v11, v11, v3

    div-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    :goto_d
    iput v10, v8, Lb1a;->h:I

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    iput v4, v0, Lp55;->d:I

    iput v1, v0, Lp55;->c:I

    return-void

    :cond_14
    iget-object v4, v5, Lbub;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq45;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lq45;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v7, v3

    move v11, v7

    :goto_e
    if-ge v7, v5, :cond_29

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld55;

    instance-of v13, v12, Lc55;

    if-eqz v13, :cond_18

    :goto_f
    iget-object v4, v12, Ld55;->a:[F

    array-length v5, v4

    if-ge v3, v5, :cond_17

    aget v4, v4, v3

    invoke-virtual {v2, v3}, Lfv;->c(I)Lwd7;

    move-result-object v5

    instance-of v6, v5, Lb1a;

    if-eqz v6, :cond_15

    check-cast v5, Lb1a;

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_16

    iput v1, v5, Lb1a;->g:I

    int-to-float v6, v1

    div-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    iput v4, v5, Lb1a;->h:I

    iget v5, v0, Lp55;->d:I

    add-int/2addr v5, v4

    iput v5, v0, Lp55;->d:I

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_17
    iput v1, v0, Lp55;->c:I

    iget v1, v0, Lp55;->d:I

    add-int/2addr v1, v8

    iput v1, v0, Lp55;->d:I

    return-void

    :cond_18
    instance-of v13, v12, Lb55;

    if-eqz v13, :cond_28

    iget-object v12, v12, Ld55;->a:[F

    array-length v13, v12

    sub-int/2addr v13, v10

    mul-int/2addr v13, v8

    sub-int v13, v1, v13

    int-to-float v13, v13

    array-length v14, v12

    move v15, v3

    const/16 v16, 0x0

    :goto_11
    if-ge v15, v14, :cond_19

    aget v17, v12, v15

    add-float v16, v16, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_19
    div-float v13, v13, v16

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    iget v14, v0, Lp55;->d:I

    add-int/2addr v14, v13

    iput v14, v0, Lp55;->d:I

    move v14, v3

    move v15, v14

    :goto_12
    array-length v3, v12

    if-ge v14, v3, :cond_1d

    aget v3, v12, v14

    invoke-virtual {v2, v11}, Lfv;->c(I)Lwd7;

    move-result-object v6

    instance-of v9, v6, Lb1a;

    if-eqz v9, :cond_1a

    check-cast v6, Lb1a;

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1c

    int-to-float v9, v13

    mul-float/2addr v9, v3

    move v3, v10

    move/from16 v18, v11

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iput v9, v6, Lb1a;->g:I

    iput v13, v6, Lb1a;->h:I

    array-length v6, v12

    sub-int/2addr v6, v3

    if-eq v14, v6, :cond_1b

    move v6, v8

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    add-int/2addr v9, v6

    add-int/2addr v15, v9

    goto :goto_15

    :cond_1c
    move v3, v10

    move/from16 v18, v11

    :goto_15
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v11, v18, 0x1

    move v10, v3

    goto :goto_12

    :cond_1d
    move v3, v10

    move/from16 v18, v11

    if-eq v15, v1, :cond_27

    add-int/lit8 v11, v18, -0x1

    if-le v15, v1, :cond_22

    sub-int/2addr v15, v1

    array-length v6, v12

    rem-int v6, v15, v6

    if-nez v6, :cond_20

    const/4 v6, 0x0

    :goto_16
    array-length v9, v12

    if-ge v6, v9, :cond_27

    sub-int v9, v11, v6

    invoke-virtual {v2, v9}, Lfv;->c(I)Lwd7;

    move-result-object v9

    instance-of v10, v9, Lb1a;

    if-eqz v10, :cond_1e

    check-cast v9, Lb1a;

    goto :goto_17

    :cond_1e
    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_1f

    iget v10, v9, Lb1a;->g:I

    array-length v13, v12

    div-int v13, v15, v13

    sub-int/2addr v10, v13

    iput v10, v9, Lb1a;->g:I

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_20
    invoke-virtual {v2, v11}, Lfv;->c(I)Lwd7;

    move-result-object v6

    instance-of v9, v6, Lb1a;

    if-eqz v9, :cond_21

    check-cast v6, Lb1a;

    goto :goto_18

    :cond_21
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_27

    iget v9, v6, Lb1a;->g:I

    sub-int/2addr v9, v15

    iput v9, v6, Lb1a;->g:I

    goto :goto_1c

    :cond_22
    sub-int v6, v1, v15

    array-length v9, v12

    rem-int v9, v6, v9

    if-nez v9, :cond_25

    const/4 v9, 0x0

    :goto_19
    array-length v10, v12

    if-ge v9, v10, :cond_27

    sub-int v10, v11, v9

    invoke-virtual {v2, v10}, Lfv;->c(I)Lwd7;

    move-result-object v10

    instance-of v13, v10, Lb1a;

    if-eqz v13, :cond_23

    check-cast v10, Lb1a;

    goto :goto_1a

    :cond_23
    const/4 v10, 0x0

    :goto_1a
    if-eqz v10, :cond_24

    iget v13, v10, Lb1a;->g:I

    array-length v14, v12

    div-int v14, v6, v14

    add-int/2addr v14, v13

    iput v14, v10, Lb1a;->g:I

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {v2, v11}, Lfv;->c(I)Lwd7;

    move-result-object v9

    instance-of v10, v9, Lb1a;

    if-eqz v10, :cond_26

    check-cast v9, Lb1a;

    goto :goto_1b

    :cond_26
    const/4 v9, 0x0

    :goto_1b
    if-eqz v9, :cond_27

    iget v10, v9, Lb1a;->g:I

    add-int/2addr v10, v6

    iput v10, v9, Lb1a;->g:I

    :cond_27
    :goto_1c
    move/from16 v11, v18

    goto :goto_1d

    :cond_28
    move v3, v10

    :goto_1d
    add-int/lit8 v7, v7, 0x1

    move v10, v3

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_29
    move v3, v10

    iput v1, v0, Lp55;->c:I

    iget v1, v0, Lp55;->d:I

    iget-object v2, v0, Lp55;->k:Lbub;

    iget-object v2, v2, Lbub;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq45;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lq45;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    goto :goto_1e

    :cond_2a
    const/4 v3, 0x0

    :goto_1e
    add-int/2addr v1, v3

    iput v1, v0, Lp55;->d:I

    :cond_2b
    return-void
.end method

.method public final l([FLjava/util/ArrayList;)V
    .locals 10

    array-length v0, p1

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lbub;

    sget-object v3, Lur7;->a:Lur7;

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :cond_0
    array-length v0, p1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_d

    const/4 v4, 0x2

    const v5, 0x3fe38e39

    if-eq v0, v4, :cond_b

    const/4 v6, 0x3

    if-eq v0, v6, :cond_8

    const/4 v7, 0x4

    if-eq v0, v7, :cond_6

    const/4 v7, 0x5

    if-eq v0, v7, :cond_6

    const/4 v7, 0x7

    if-eq v0, v7, :cond_3

    aget v0, p1, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    aget v0, p1, v3

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    aget v0, p1, v4

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_2

    :cond_1
    move v3, v2

    :cond_2
    new-instance v0, Lbub;

    new-instance v4, Lq45;

    invoke-static {p1, v3}, Lpg3;->d([FZ)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :cond_3
    aget v0, p1, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    aget v0, p1, v3

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    aget v0, p1, v4

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    aget v0, p1, v6

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_5

    :cond_4
    move v3, v2

    :cond_5
    new-instance v0, Lbub;

    new-instance v4, Lq45;

    invoke-static {p1, v3}, Lpg3;->d([FZ)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :cond_6
    aget v0, p1, v2

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_7

    move v3, v2

    :cond_7
    new-instance v0, Lbub;

    new-instance v4, Lq45;

    invoke-static {p1, v3}, Lpg3;->d([FZ)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :cond_8
    aget v0, p1, v2

    cmpg-float v5, v0, v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v0, v5

    if-nez v5, :cond_a

    :cond_9
    new-instance v0, Lbub;

    new-instance v4, Lq45;

    invoke-static {p1, v3}, Lpg3;->d([FZ)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :cond_a
    new-instance v5, Lbub;

    new-instance v6, Lq45;

    new-instance v7, Lc55;

    new-array v8, v3, [F

    aput v0, v8, v2

    invoke-direct {v7, v8}, Ld55;-><init>([F)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lq45;-><init>(Ljava/util/List;)V

    new-instance v0, Lq45;

    new-instance v7, Lc55;

    aget v8, p1, v3

    aget v9, p1, v4

    new-array v4, v4, [F

    aput v8, v4, v2

    aput v9, v4, v3

    invoke-direct {v7, v4}, Ld55;-><init>([F)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Lq45;-><init>(Ljava/util/List;)V

    filled-new-array {v6, v0}, [Lq45;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    :goto_0
    move-object v0, v5

    goto :goto_1

    :cond_b
    aget v0, p1, v2

    cmpg-float v6, v0, v5

    if-nez v6, :cond_c

    aget v6, p1, v3

    cmpg-float v5, v6, v5

    if-nez v5, :cond_c

    new-instance v5, Lbub;

    new-instance v7, Lq45;

    new-instance v8, Lc55;

    new-array v4, v4, [F

    aput v0, v4, v2

    aput v6, v4, v3

    invoke-direct {v8, v4}, Ld55;-><init>([F)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_c
    new-instance v0, Lbub;

    new-instance v3, Lq45;

    invoke-static {p1, v2}, Lpg3;->d([FZ)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_d
    new-instance v0, Lbub;

    new-instance v3, Lq45;

    invoke-static {p1, v2}, Lpg3;->d([FZ)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lq45;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    :goto_1
    iput-object v0, p0, Lp55;->k:Lbub;

    iput-object p1, p0, Lp55;->j:[F

    sget-object p1, Lp55;->n:[Lpwa;

    aget-object p1, p1, v2

    iget-object v0, p0, Lp55;->g:Lrc;

    invoke-virtual {v0, p0, p1, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(II[I)V
    .locals 4

    iget-object v0, p0, Lp55;->j:[F

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lp55;->f:Lfv;

    invoke-virtual {v2, v1}, Lfv;->c(I)Lwd7;

    move-result-object v2

    instance-of v3, v2, Lb1a;

    if-eqz v3, :cond_0

    check-cast v2, Lb1a;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    iget-object v3, p0, Lp55;->h:Ln50;

    invoke-virtual {v3, v2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La55;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lwd7;->d()Lfci;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/String;ZLjava/lang/Float;)V
    .locals 5

    iget-object v0, p0, Lp55;->h:Ln50;

    invoke-virtual {v0}, Ln50;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lh50;

    invoke-virtual {v1}, Lh50;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lk50;

    invoke-virtual {v2}, Lk50;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lk50;->next()Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La55;

    iget-object v3, v3, La55;->a:Lp45;

    invoke-interface {v3}, Lp45;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lb1a;

    :cond_2
    const-class p1, Lp55;

    if-nez v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in setUploading cuz of findHolderByAttachId(attachId) is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La55;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in setUploading cuz of collageImageState[holder] is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, v0, La55;->c:Lh9c;

    if-eqz p2, :cond_6

    iget-object p2, v0, La55;->b:Ly45;

    instance-of p2, p2, Lt45;

    if-nez p2, :cond_5

    sget-object p2, Ls45;->a:Ls45;

    invoke-virtual {p0, v4, v0, p2}, Lp55;->p(Lb1a;La55;Ly45;)V

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p2, 0x461c4000    # 10000.0f

    mul-float/2addr p0, p2

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    iget-object p2, p1, Lh9c;->c:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lng0;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_7

    iget-object p1, p1, Lh9c;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng0;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_6
    iget-object p1, p1, Lh9c;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, v0, La55;->b:Ly45;

    instance-of p1, p1, Lt45;

    if-eqz p1, :cond_7

    sget-object p1, Lr45;->a:Lr45;

    invoke-virtual {p0, v4, v0, p1}, Lp55;->p(Lb1a;La55;Ly45;)V

    :cond_7
    return-void
.end method

.method public final p(Lb1a;La55;Ly45;)V
    .locals 0

    iget-object p0, p0, Lp55;->h:Ln50;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1

    iget-object p0, p2, La55;->b:Ly45;

    instance-of p0, p0, Ls45;

    if-eqz p0, :cond_0

    instance-of p0, p3, Lr45;

    if-eqz p0, :cond_1

    :cond_0
    iput-object p3, p2, La55;->b:Ly45;

    invoke-virtual {p2}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, p1, Lwd7;->d:Lxa9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, La55;->j:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lp55;->k(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final q(Lb1a;La55;I)V
    .locals 2

    iget-object v0, p2, La55;->b:Ly45;

    sget-object v1, Lw45;->a:Lw45;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lp55;->p(Lb1a;La55;Ly45;)V

    :cond_0
    iget-object p0, p2, La55;->c:Lh9c;

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lp55;->h:Ln50;

    invoke-virtual {v0}, Ln50;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ll50;

    invoke-virtual {v0}, Ll50;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La55;

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object v3, p0, Lp55;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    iget-object v1, v1, La55;->c:Lh9c;

    iget-object v3, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0g;

    invoke-virtual {v3, v2}, Ll0g;->onThemeChanged(Lcse;)V

    :cond_1
    iget-object v3, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0g;

    invoke-virtual {v3, v2}, Ll0g;->onThemeChanged(Lcse;)V

    :cond_2
    iget-object v1, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lng0;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Lng0;->setTint(I)V

    invoke-virtual {v1, v3}, Lng0;->b(I)V

    invoke-interface {v2}, Lcse;->a()Lore;

    move-result-object v2

    iget v2, v2, Lore;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lng0;->q:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lp55;->f:Lfv;

    iget-object v3, v2, Lfv;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Lfv;->c(I)Lwd7;

    move-result-object v2

    invoke-virtual {v2}, Lwd7;->d()Lfci;

    move-result-object v2

    if-eq p1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lp55;->h:Ln50;

    iget v2, p0, Ldxj;->c:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ln50;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0}, Lh50;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La55;

    invoke-virtual {v2}, La55;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method
