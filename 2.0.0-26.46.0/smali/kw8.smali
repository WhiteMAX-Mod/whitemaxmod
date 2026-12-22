.class public final Lkw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7b;


# instance fields
.field public final a:Z

.field public final b:Lm4g;

.field public final c:Ljava/lang/String;

.field public d:Ljd6;

.field public e:Lkqe;

.field public final f:Lsld;

.field public g:Ljava/util/List;

.field public h:Lv59;

.field public i:Lj69;

.field public j:Lv59;

.field public k:Z

.field public l:Z

.field public m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/util/List;

.field public final p:Lnc0;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLm4g;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkw8;->a:Z

    iput-object p2, p0, Lkw8;->b:Lm4g;

    const-class p1, Lkw8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkw8;->c:Ljava/lang/String;

    new-instance p1, Lsld;

    invoke-direct {p1}, Lsld;-><init>()V

    iput-object p1, p0, Lkw8;->f:Lsld;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lkw8;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lkw8;->n:Ljava/util/ArrayList;

    iput-object p1, p0, Lkw8;->o:Ljava/util/List;

    new-instance p1, Lnc0;

    new-instance p2, Ljw8;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljw8;-><init>(B)V

    new-instance v0, Lnke;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p2}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0}, Lnc0;-><init>(Lm7b;Lnke;)V

    iput-object p1, p0, Lkw8;->p:Lnc0;

    return-void
.end method

.method public static d(Lft8;)Lone/me/sdk/textsource/TextSource;
    .locals 2

    iget-object v0, p0, Lft8;->d:Lh86;

    iget-object p0, p0, Lft8;->b:Ljava/lang/CharSequence;

    iget v0, v0, Lh86;->a:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f0f0007

    invoke-static {v1, v0, p0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f110281

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkqe;Landroidx/viewpager2/widget/a;Lv59;Lj69;Lv59;)Lkd6;
    .locals 1

    iput-object p1, p0, Lkw8;->e:Lkqe;

    iput-object p3, p0, Lkw8;->h:Lv59;

    iput-object p4, p0, Lkw8;->i:Lj69;

    iput-object p5, p0, Lkw8;->j:Lv59;

    new-instance p3, Ljd6;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Ljd6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Lwhl;->a(Lshl;)V

    iput-object p3, p0, Lkw8;->d:Ljd6;

    new-instance p3, Lkd6;

    new-instance p5, Lhw8;

    const/4 v0, 0x0

    invoke-direct {p5, p0, p1, v0}, Lhw8;-><init>(Lkw8;Lkqe;B)V

    new-instance v0, Lhw8;

    invoke-direct {v0, p0, p1, p4}, Lhw8;-><init>(Lkw8;Lkqe;B)V

    invoke-direct {p3, p1, p2, p5, v0}, Lkd6;-><init>(Lkqe;Landroidx/viewpager2/widget/a;Lhw8;Lhw8;)V

    return-object p3
.end method

.method public final b(II)V
    .locals 8

    iget-object v0, p0, Lkw8;->e:Lkqe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luce;

    iget-object v2, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, " to="

    const-string v6, " model="

    const-string v7, "onMoved: from="

    invoke-static {v7, p1, v5, p2, v6}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "onMoved"

    invoke-virtual {p0, v2}, Lkw8;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lkw8;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lkw8;->b:Lm4g;

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lwhl;->g()I

    move-result v1

    if-ne v1, p1, :cond_5

    if-ge p2, p1, :cond_3

    sub-int/2addr p1, v2

    if-gt p2, p1, :cond_6

    :goto_0
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p1}, Lwhl;->l(I)V

    invoke-virtual {v0}, Lwhl;->i()Luhl;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lkw8;->e(Luhl;I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lwhl;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-virtual {v0, v3, v1, v4}, Lwhl;->b(Luhl;IZ)V

    :cond_2
    if-eq p1, p2, :cond_6

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr p1, v2

    if-gt p1, p2, :cond_6

    :goto_1
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, p1}, Lwhl;->l(I)V

    invoke-virtual {v0}, Lwhl;->i()Luhl;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lkw8;->e(Luhl;I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lwhl;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-virtual {v0, v3, v1, v4}, Lwhl;->b(Luhl;IZ)V

    :cond_4
    if-eq p1, p2, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lwhl;->l(I)V

    invoke-virtual {v0}, Lwhl;->i()Luhl;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkw8;->e(Luhl;I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lwhl;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lwhl;->b(Luhl;IZ)V

    :cond_6
    invoke-virtual {p0, v2}, Lkw8;->i(Z)V

    return-void
.end method

.method public final c(II)V
    .locals 12

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lkw8;->e:Lkqe;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onInserted: pos="

    const-string v6, " count="

    invoke-static {p1, p2, v5, v6}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "onInserted before"

    invoke-virtual {p0, v2}, Lkw8;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lkw8;->p:Lnc0;

    iget-object v2, v2, Lnc0;->f:Ljava/util/List;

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

    check-cast v5, Luce;

    iget-object v7, p0, Lkw8;->o:Ljava/util/List;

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

    check-cast v9, Luce;

    iget-object v11, v5, Luce;->a:Ljava/lang/String;

    iget-object v9, v9, Luce;->a:Ljava/lang/String;

    invoke-static {v11, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v10

    :cond_4
    if-gez v8, :cond_2

    iget-object v7, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luce;

    iget-object v9, v5, Luce;->a:Ljava/lang/String;

    iget-object v8, v8, Luce;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v6, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v7, v0, v6, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v6, p0, Lkw8;->n:Ljava/util/ArrayList;

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v3, v7

    goto/16 :goto_0

    :cond_8
    const-string v0, "onInserted after"

    invoke-virtual {p0, v0}, Lkw8;->f(Ljava/lang/String;)V

    move v0, v6

    :goto_4
    if-ge v0, p2, :cond_a

    invoke-virtual {v1}, Lwhl;->i()Luhl;

    move-result-object v2

    add-int v3, p1, v0

    invoke-virtual {p0, v2, v3}, Lkw8;->e(Luhl;I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Lwhl;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lwhl;->b(Luhl;IZ)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v6}, Lkw8;->i(Z)V

    return-void
.end method

.method public final e(Luhl;I)Z
    .locals 5

    iget-object v0, p1, Luhl;->b:Landroid/view/View;

    instance-of v1, v0, Ljqe;

    if-eqz v1, :cond_0

    check-cast v0, Ljqe;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luce;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljqe;->c(Luce;)V

    new-instance p1, Liw8;

    invoke-direct {p1, p0, v1}, Liw8;-><init>(Lkw8;B)V

    iput-object p1, v0, Ljqe;->j:Lv59;

    return v2

    :cond_2
    new-instance v0, Ljqe;

    iget-object v3, p0, Lkw8;->e:Lkqe;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljqe;-><init>(Landroid/content/Context;)V

    sget-object v1, Ljqe;->l:[Lpwa;

    aget-object v1, v1, v2

    iget-boolean v3, p0, Lkw8;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Ljqe;->h:Lgqe;

    invoke-virtual {v4, v0, v1, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljqe;->c(Luce;)V

    new-instance v1, Liw8;

    invoke-direct {v1, p0, v2}, Liw8;-><init>(Lkw8;B)V

    iput-object v1, v0, Ljqe;->j:Lv59;

    iget-object v1, p1, Luhl;->d:Lvhl;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v0}, Luhl;->b(Landroid/view/ViewGroup;)V

    iget-object v1, p1, Luhl;->d:Lvhl;

    new-instance v3, Lym4;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v0, p2, v4}, Lym4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41500000    # 13.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p0

    iget-object p1, p1, Luhl;->d:Lvhl;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p0, p2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return v2

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce;

    iget-object v4, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v4, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ": RenderTabs are empty!"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final g(Lft8;)Z
    .locals 1

    iget-boolean p0, p0, Lkw8;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lft8;->a:Ljava/lang/String;

    const-string v0, "all.chat.folder"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lft8;->e:Ljava/util/Set;

    sget-object p1, Lgt8;->d:Lgt8;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ltce;->h:Ltce;

    iput-object v1, v0, Lkw8;->g:Ljava/util/List;

    iget-boolean v3, v0, Lkw8;->l:Z

    if-nez v3, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v0, Lkw8;->p:Lnc0;

    invoke-virtual {v0, v4, v4}, Lnc0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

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

    check-cast v9, Lft8;

    iget-object v11, v0, Lkw8;->q:Ljava/lang/String;

    if-nez v11, :cond_1

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v9, Lft8;->a:Ljava/lang/String;

    invoke-static {v11, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_1
    if-eqz v8, :cond_2

    move v7, v6

    :cond_2
    iget-object v11, v0, Lkw8;->f:Lsld;

    iget-object v13, v9, Lft8;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f080705

    const/16 v16, 0x2

    if-nez v14, :cond_6

    invoke-virtual {v0, v9}, Lkw8;->g(Lft8;)Z

    move-result v14

    new-instance v17, Luce;

    iget-object v3, v9, Lft8;->a:Ljava/lang/String;

    iget-object v12, v9, Lft8;->b:Ljava/lang/CharSequence;

    if-eqz v8, :cond_3

    const/16 v20, 0x1

    goto :goto_2

    :cond_3
    move/from16 v20, v16

    :goto_2
    if-nez v14, :cond_4

    new-instance v14, Lrce;

    move-object/from16 v25, v4

    iget-object v4, v9, Lft8;->d:Lh86;

    iget v4, v4, Lh86;->a:I

    invoke-direct {v14, v4}, Lrce;-><init>(I)V

    move-object/from16 v21, v14

    goto :goto_3

    :cond_4
    move-object/from16 v25, v4

    move-object/from16 v21, v2

    :goto_3
    invoke-virtual {v0, v9}, Lkw8;->g(Lft8;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lkw8;->e:Lkqe;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v15}, Lbo4;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_4

    :cond_5
    move-object/from16 v23, v25

    :goto_4
    invoke-static {v9}, Lkw8;->d(Lft8;)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v24}, Luce;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILcd7;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v14, v17

    invoke-virtual {v11, v13, v14}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object/from16 v25, v4

    :goto_5
    check-cast v14, Luce;

    if-eqz v8, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    move/from16 v12, v16

    :goto_6
    iget-object v3, v14, Luce;->d:Lcd7;

    iget v4, v14, Luce;->c:I

    if-ne v4, v12, :cond_b

    instance-of v4, v3, Lrce;

    if-eqz v4, :cond_b

    check-cast v3, Lrce;

    iget v3, v3, Lrce;->h:I

    iget-object v4, v9, Lft8;->d:Lh86;

    iget v4, v4, Lh86;->a:I

    if-ne v3, v4, :cond_b

    iget-object v3, v14, Luce;->b:Ljava/lang/CharSequence;

    iget-object v4, v9, Lft8;->b:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

    invoke-static {v3, v4}, Lkotlin/collections/a;->b0([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_9
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_b

    iget-object v3, v14, Luce;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    move v3, v6

    :goto_8
    invoke-virtual {v0, v9}, Lkw8;->g(Lft8;)Z

    move-result v4

    if-eq v3, v4, :cond_e

    :cond_b
    invoke-virtual {v0, v9}, Lkw8;->g(Lft8;)Z

    move-result v3

    iget-object v4, v9, Lft8;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_c

    new-instance v3, Lrce;

    iget-object v8, v9, Lft8;->d:Lh86;

    iget v8, v8, Lh86;->a:I

    invoke-direct {v3, v8}, Lrce;-><init>(I)V

    move-object/from16 v20, v3

    goto :goto_9

    :cond_c
    move-object/from16 v20, v2

    :goto_9
    invoke-virtual {v0, v9}, Lkw8;->g(Lft8;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lkw8;->e:Lkqe;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v15}, Lbo4;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_a

    :cond_d
    move-object/from16 v21, v25

    :goto_a
    invoke-static {v9}, Lkw8;->d(Lft8;)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    const/16 v23, 0x11

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v23}, Luce;->a(Luce;Ljava/lang/CharSequence;ILcd7;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;I)Luce;

    move-result-object v14

    :cond_e
    iget-object v3, v0, Lkw8;->f:Lsld;

    iget-object v4, v9, Lft8;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v14}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lkw8;->n:Ljava/util/ArrayList;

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

    check-cast v9, Luce;

    iget-object v9, v9, Luce;->a:Ljava/lang/String;

    iget-object v12, v14, Luce;->a:Ljava/lang/String;

    invoke-static {v9, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {}, Lp65;->g0()V

    throw v25

    :cond_13
    move-object/from16 v25, v4

    if-eqz v7, :cond_14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Luce;

    const/4 v15, 0x0

    const/16 v16, 0x7b

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    invoke-static/range {v10 .. v16}, Luce;->a(Luce;Ljava/lang/CharSequence;ILcd7;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;I)Luce;

    move-result-object v1

    iget-object v2, v1, Luce;->a:Ljava/lang/String;

    iput-object v2, v0, Lkw8;->q:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v0, Lkw8;->e:Lkqe;

    if-nez v1, :cond_17

    iput-object v5, v0, Lkw8;->m:Ljava/util/List;

    iget-object v1, v0, Lkw8;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_16

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v0, v0, Lkw8;->m:Ljava/util/List;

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

    invoke-static {v4, v0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v25

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-void

    :cond_17
    move-object/from16 v4, v25

    iget-object v1, v0, Lkw8;->p:Lnc0;

    iget-object v1, v1, Lnc0;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkw8;->o:Ljava/util/List;

    iget-object v0, v0, Lkw8;->p:Lnc0;

    invoke-virtual {v0, v5, v4}, Lnc0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Z)V
    .locals 8

    iget-object v0, p0, Lkw8;->e:Lkqe;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwhl;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lkw8;->p:Lnc0;

    iget-object v2, v2, Lnc0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, p0, Lkw8;->b:Lm4g;

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lkw8;->p:Lnc0;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    iget-object v1, v3, Lnc0;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Luce;

    iget v3, v3, Luce;->c:I

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    check-cast v2, Luce;

    if-eqz v2, :cond_2

    iget-object v1, v2, Luce;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    iget-object v2, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce;

    iget-object v3, v3, Luce;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v5

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v3, Lnc0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce;

    iget v3, v3, Luce;->c:I

    if-ne v3, v7, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    sub-int/2addr v1, v7

    if-le v4, v1, :cond_7

    move v4, v1

    :cond_7
    move v1, v4

    :goto_5
    if-gez v1, :cond_8

    iget-object p0, p0, Lkw8;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "updateSelection: "

    invoke-static {v1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lwhl;->g()I

    move-result p0

    if-eq v1, p0, :cond_9

    invoke-virtual {v0, v1}, Lwhl;->h(I)Luhl;

    move-result-object p0

    invoke-virtual {v0, p0, v7}, Lwhl;->n(Luhl;Z)V

    return-void

    :cond_9
    if-eqz p1, :cond_a

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lwhl;->o(IFZZZ)V

    :cond_a
    return-void
.end method

.method public final j(II)V
    .locals 6

    iget-object v0, p0, Lkw8;->e:Lkqe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onRemoved: pos="

    const-string v5, " count="

    invoke-static {p1, p2, v4, v5}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "onRemoved"

    invoke-virtual {p0, v1}, Lkw8;->f(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    invoke-virtual {v0, p1}, Lwhl;->l(I)V

    iget-object v4, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lkw8;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lkw8;->i(Z)V

    return-void
.end method

.method public final o(IILjava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lkw8;->e:Lkqe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lkw8;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lkw8;->p:Lnc0;

    iget-object v5, v5, Lnc0;->f:Ljava/util/List;

    invoke-static {p1, v5}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, " count="

    const-string v7, " payload="

    const-string v8, "onChanged: pos="

    invoke-static {v8, p1, v6, p2, v7}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " model="

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v4, v1, p3, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_6

    invoke-virtual {v0, p1}, Lwhl;->h(I)Luhl;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object v1, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luce;

    if-nez v1, :cond_2

    iget-object v1, p0, Lkw8;->p:Lnc0;

    iget-object v1, v1, Lnc0;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luce;

    :cond_2
    iget-object p3, p3, Luhl;->b:Landroid/view/View;

    instance-of v2, p3, Ljqe;

    if-eqz v2, :cond_3

    check-cast p3, Ljqe;

    goto :goto_1

    :cond_3
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3, v1}, Ljqe;->c(Luce;)V

    :cond_4
    iget-object p3, p0, Lkw8;->n:Ljava/util/ArrayList;

    invoke-virtual {p3, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkw8;->i(Z)V

    return-void
.end method
