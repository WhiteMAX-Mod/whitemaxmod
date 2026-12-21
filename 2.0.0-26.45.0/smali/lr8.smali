.class public final Llr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1b;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public c:Lp96;

.field public d:Lyje;

.field public final e:Lhfd;

.field public f:Ljava/util/List;

.field public g:Lg09;

.field public h:Lu09;

.field public i:Lg09;

.field public j:Z

.field public k:Z

.field public l:Ljava/util/List;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/util/List;

.field public final o:Lvb0;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llr8;->a:Z

    const-class p1, Llr8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llr8;->b:Ljava/lang/String;

    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    iput-object p1, p0, Llr8;->e:Lhfd;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Llr8;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llr8;->m:Ljava/util/ArrayList;

    iput-object p1, p0, Llr8;->n:Ljava/util/List;

    new-instance p1, Lvb0;

    new-instance v0, Lkr8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkr8;-><init>(B)V

    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p0, v1}, Lvb0;-><init>(Lh1b;Lcm4;)V

    iput-object p1, p0, Llr8;->o:Lvb0;

    return-void
.end method

.method public static b(Lho8;)Lone/me/sdk/textsource/TextSource;
    .locals 2

    iget-object v0, p0, Lho8;->d:Lm46;

    iget-object p0, p0, Lho8;->b:Ljava/lang/CharSequence;

    iget v0, v0, Lm46;->a:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f0f0008

    invoke-static {v1, v0, p0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f110270

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyje;Landroidx/viewpager2/widget/a;Lg09;Lu09;Lg09;)Lq96;
    .locals 1

    iput-object p1, p0, Llr8;->d:Lyje;

    iput-object p3, p0, Llr8;->g:Lg09;

    iput-object p4, p0, Llr8;->h:Lu09;

    iput-object p5, p0, Llr8;->i:Lg09;

    new-instance p3, Lp96;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lp96;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Lg9l;->a(Lc9l;)V

    iput-object p3, p0, Llr8;->c:Lp96;

    new-instance p3, Lq96;

    new-instance p5, Lir8;

    const/4 v0, 0x0

    invoke-direct {p5, p0, p1, v0}, Lir8;-><init>(Llr8;Lyje;B)V

    new-instance v0, Lir8;

    invoke-direct {v0, p0, p1, p4}, Lir8;-><init>(Llr8;Lyje;B)V

    invoke-direct {p3, p1, p2, p5, v0}, Lq96;-><init>(Lyje;Landroidx/viewpager2/widget/a;Lir8;Lir8;)V

    return-object p3
.end method

.method public final c(Le9l;I)Z
    .locals 5

    iget-object v0, p1, Le9l;->b:Landroid/view/View;

    instance-of v1, v0, Lxje;

    if-eqz v1, :cond_0

    check-cast v0, Lxje;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj6e;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lxje;->c(Lj6e;)V

    new-instance p1, Ljr8;

    invoke-direct {p1, p0, v1}, Ljr8;-><init>(Llr8;B)V

    iput-object p1, v0, Lxje;->j:Lg09;

    return v2

    :cond_2
    new-instance v0, Lxje;

    iget-object v3, p0, Llr8;->d:Lyje;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxje;-><init>(Landroid/content/Context;)V

    sget-object v1, Lxje;->l:[Ljqa;

    aget-object v1, v1, v2

    iget-boolean v3, p0, Llr8;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lxje;->h:Luje;

    invoke-virtual {v4, v0, v1, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lxje;->c(Lj6e;)V

    new-instance v1, Ljr8;

    invoke-direct {v1, p0, v2}, Ljr8;-><init>(Llr8;B)V

    iput-object v1, v0, Lxje;->j:Lg09;

    iget-object v1, p1, Le9l;->d:Lf9l;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v0}, Le9l;->b(Landroid/view/ViewGroup;)V

    iget-object v1, p1, Le9l;->d:Lf9l;

    new-instance v3, Lnj4;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v0, p2, v4}, Lnj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41500000    # 13.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p0

    iget-object p1, p1, Le9l;->d:Lf9l;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p0, p2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return v2

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final d(II)V
    .locals 8

    iget-object v0, p0, Llr8;->d:Lyje;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6e;

    iget-object v2, p0, Llr8;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, " to="

    const-string v6, " model="

    const-string v7, "onMoved: from="

    invoke-static {v7, p1, v5, p2, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "onMoved"

    invoke-virtual {p0, v2}, Llr8;->e(Ljava/lang/String;)V

    iget-object v3, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Llr8;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lg9l;->l(I)V

    invoke-virtual {v0}, Lg9l;->i()Le9l;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llr8;->c(Le9l;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lg9l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lg9l;->b(Le9l;IZ)V

    :cond_2
    invoke-virtual {p0}, Llr8;->i()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6e;

    iget-object v4, p0, Llr8;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v4, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llr8;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ": RenderTabs are empty!"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final f(Lho8;)Z
    .locals 1

    iget-boolean p0, p0, Llr8;->j:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lho8;->a:Ljava/lang/String;

    const-string v0, "all.chat.folder"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lho8;->e:Ljava/util/Set;

    sget-object p1, Lio8;->d:Lio8;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Li6e;->e:Li6e;

    iput-object v1, v0, Llr8;->f:Ljava/util/List;

    iget-boolean v3, v0, Llr8;->k:Z

    if-nez v3, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v0, Llr8;->o:Lvb0;

    invoke-virtual {v0, v4, v4}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move v8, v6

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_12

    check-cast v9, Lho8;

    iget-object v11, v0, Llr8;->p:Ljava/lang/String;

    if-nez v11, :cond_1

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v9, Lho8;->a:Ljava/lang/String;

    invoke-static {v11, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_1
    if-eqz v8, :cond_2

    move v7, v6

    :cond_2
    iget-object v11, v0, Llr8;->e:Lhfd;

    iget-object v13, v9, Lho8;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f0806ef

    const/16 v16, 0x2

    if-nez v14, :cond_6

    invoke-virtual {v0, v9}, Llr8;->f(Lho8;)Z

    move-result v14

    new-instance v17, Lj6e;

    iget-object v3, v9, Lho8;->a:Ljava/lang/String;

    iget-object v12, v9, Lho8;->b:Ljava/lang/CharSequence;

    if-eqz v8, :cond_3

    const/16 v20, 0x1

    goto :goto_2

    :cond_3
    move/from16 v20, v16

    :goto_2
    if-nez v14, :cond_4

    new-instance v14, Lg6e;

    move-object/from16 v25, v4

    iget-object v4, v9, Lho8;->d:Lm46;

    iget v4, v4, Lm46;->a:I

    invoke-direct {v14, v4}, Lg6e;-><init>(I)V

    move-object/from16 v21, v14

    goto :goto_3

    :cond_4
    move-object/from16 v25, v4

    move-object/from16 v21, v2

    :goto_3
    invoke-virtual {v0, v9}, Llr8;->f(Lho8;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Llr8;->d:Lyje;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v15}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_4

    :cond_5
    move-object/from16 v23, v25

    :goto_4
    invoke-static {v9}, Llr8;->b(Lho8;)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v24}, Lj6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILrj0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v14, v17

    invoke-virtual {v11, v13, v14}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object/from16 v25, v4

    :goto_5
    check-cast v14, Lj6e;

    if-eqz v8, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    move/from16 v12, v16

    :goto_6
    iget-object v3, v14, Lj6e;->d:Lrj0;

    iget v4, v14, Lj6e;->c:I

    if-ne v4, v12, :cond_b

    instance-of v4, v3, Lg6e;

    if-eqz v4, :cond_b

    check-cast v3, Lg6e;

    iget v3, v3, Lg6e;->e:I

    iget-object v4, v9, Lho8;->d:Lm46;

    iget v4, v4, Lm46;->a:I

    if-ne v3, v4, :cond_b

    iget-object v3, v14, Lj6e;->b:Ljava/lang/CharSequence;

    iget-object v4, v9, Lho8;->b:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    move v3, v6

    goto :goto_7

    :cond_8
    instance-of v8, v3, Landroid/text/Spanned;

    if-eqz v8, :cond_9

    instance-of v8, v4, Landroid/text/Spanned;

    if-eqz v8, :cond_9

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v11, Ljava/lang/Object;

    invoke-interface {v3, v6, v8, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v4, v6, v8, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/a;->i0([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_9
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_b

    iget-object v3, v14, Lj6e;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    move v3, v6

    :goto_8
    invoke-virtual {v0, v9}, Llr8;->f(Lho8;)Z

    move-result v4

    if-eq v3, v4, :cond_e

    :cond_b
    invoke-virtual {v0, v9}, Llr8;->f(Lho8;)Z

    move-result v3

    iget-object v4, v9, Lho8;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_c

    new-instance v3, Lg6e;

    iget-object v8, v9, Lho8;->d:Lm46;

    iget v8, v8, Lm46;->a:I

    invoke-direct {v3, v8}, Lg6e;-><init>(I)V

    move-object/from16 v20, v3

    goto :goto_9

    :cond_c
    move-object/from16 v20, v2

    :goto_9
    invoke-virtual {v0, v9}, Llr8;->f(Lho8;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Llr8;->d:Lyje;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v15}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_a

    :cond_d
    move-object/from16 v21, v25

    :goto_a
    invoke-static {v9}, Llr8;->b(Lho8;)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    const/16 v23, 0x11

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v23}, Lj6e;->a(Lj6e;Ljava/lang/CharSequence;ILrj0;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;I)Lj6e;

    move-result-object v14

    :cond_e
    iget-object v3, v0, Llr8;->e:Lhfd;

    iget-object v4, v9, Lho8;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v14}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v6

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, -0x1

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj6e;

    iget-object v9, v9, Lj6e;->a:Ljava/lang/String;

    iget-object v12, v14, Lj6e;->a:Ljava/lang/String;

    invoke-static {v9, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_f
    move v8, v11

    :cond_10
    if-le v8, v11, :cond_11

    invoke-virtual {v3, v8, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    move-object/from16 v4, v25

    goto/16 :goto_0

    :cond_12
    move-object/from16 v25, v4

    invoke-static {}, Lz25;->j0()V

    throw v25

    :cond_13
    move-object/from16 v25, v4

    if-eqz v7, :cond_14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj6e;

    const/4 v15, 0x0

    const/16 v16, 0x7b

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    invoke-static/range {v10 .. v16}, Lj6e;->a(Lj6e;Ljava/lang/CharSequence;ILrj0;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;I)Lj6e;

    move-result-object v1

    iget-object v2, v1, Lj6e;->a:Ljava/lang/String;

    iput-object v2, v0, Llr8;->p:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v0, Llr8;->d:Lyje;

    if-nez v1, :cond_17

    iput-object v5, v0, Llr8;->l:Ljava/util/List;

    iget-object v1, v0, Llr8;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_16

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v0, v0, Llr8;->l:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_15
    move-object/from16 v0, v25

    :goto_c
    const-string v4, "Layout is null, added pending tabs size="

    invoke-static {v4, v0}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v25

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-void

    :cond_17
    move-object/from16 v4, v25

    iget-object v1, v0, Llr8;->o:Lvb0;

    iget-object v1, v1, Lvb0;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Llr8;->n:Ljava/util/List;

    iget-object v0, v0, Llr8;->o:Lvb0;

    invoke-virtual {v0, v5, v4}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(II)V
    .locals 12

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Llr8;->d:Lyje;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Llr8;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onInserted: pos="

    const-string v6, " count="

    invoke-static {p1, p2, v5, v6}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "onInserted before"

    invoke-virtual {p0, v2}, Llr8;->e(Ljava/lang/String;)V

    iget-object v2, p0, Llr8;->o:Lvb0;

    iget-object v2, v2, Lvb0;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p1

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6e;

    iget-object v7, p0, Llr8;->n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj6e;

    iget-object v11, v5, Lj6e;->a:Ljava/lang/String;

    iget-object v9, v9, Lj6e;->a:Ljava/lang/String;

    invoke-static {v11, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v10

    :cond_4
    if-gez v8, :cond_2

    iget-object v7, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj6e;

    iget-object v9, v5, Lj6e;->a:Ljava/lang/String;

    iget-object v8, v8, Lj6e;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-gez v10, :cond_2

    iget-object v6, p0, Llr8;->b:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onInserted: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v6, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v6, p0, Llr8;->m:Ljava/util/ArrayList;

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v3, v7

    goto/16 :goto_0

    :cond_8
    const-string v0, "onInserted after"

    invoke-virtual {p0, v0}, Llr8;->e(Ljava/lang/String;)V

    :goto_4
    if-ge v6, p2, :cond_a

    invoke-virtual {v1}, Lg9l;->i()Le9l;

    move-result-object v0

    add-int v2, p1, v6

    invoke-virtual {p0, v0, v2}, Llr8;->c(Le9l;I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lg9l;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lg9l;->b(Le9l;IZ)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Llr8;->i()V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Llr8;->d:Lyje;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lg9l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Llr8;->o:Lvb0;

    iget-object v2, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6e;

    iget v4, v4, Lj6e;->c:I

    if-eq v4, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    if-gt v3, v1, :cond_2

    move v1, v3

    :cond_2
    if-ltz v1, :cond_3

    invoke-virtual {v0}, Lg9l;->g()I

    move-result p0

    if-eq v1, p0, :cond_3

    invoke-virtual {v0, v1}, Lg9l;->h(I)Le9l;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lg9l;->n(Le9l;Z)V

    :cond_3
    return-void
.end method

.method public final j(II)V
    .locals 6

    iget-object v0, p0, Llr8;->d:Lyje;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Llr8;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onRemoved: pos="

    const-string v5, " count="

    invoke-static {p1, p2, v4, v5}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "onRemoved"

    invoke-virtual {p0, v1}, Llr8;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-virtual {v0, p1}, Lg9l;->l(I)V

    iget-object v3, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Llr8;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Llr8;->i()V

    return-void
.end method

.method public final k(IILjava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Llr8;->d:Lyje;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Llr8;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Llr8;->o:Lvb0;

    iget-object v5, v5, Lvb0;->f:Ljava/util/List;

    invoke-static {p1, v5}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, " count="

    const-string v7, " payload="

    const-string v8, "onChanged: pos="

    invoke-static {v8, p1, v6, p2, v7}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " model="

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v4, v1, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_6

    invoke-virtual {v0, p1}, Lg9l;->h(I)Le9l;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object v1, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6e;

    if-nez v1, :cond_2

    iget-object v1, p0, Llr8;->o:Lvb0;

    iget-object v1, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6e;

    :cond_2
    iget-object p3, p3, Le9l;->b:Landroid/view/View;

    instance-of v2, p3, Lxje;

    if-eqz v2, :cond_3

    check-cast p3, Lxje;

    goto :goto_1

    :cond_3
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3, v1}, Lxje;->c(Lj6e;)V

    :cond_4
    iget-object p3, p0, Llr8;->m:Ljava/util/ArrayList;

    invoke-virtual {p3, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Llr8;->i()V

    return-void
.end method
