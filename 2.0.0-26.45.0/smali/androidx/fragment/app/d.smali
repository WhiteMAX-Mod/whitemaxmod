.class public final Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv7l;

.field public final b:Li1a;

.field public final c:Landroidx/fragment/app/a;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lv7l;Li1a;Landroidx/fragment/app/a;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Landroidx/fragment/app/d;->d:Z

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Landroidx/fragment/app/d;->e:I

    .line 89
    iput-object p1, p0, Landroidx/fragment/app/d;->a:Lv7l;

    .line 90
    iput-object p2, p0, Landroidx/fragment/app/d;->b:Li1a;

    .line 91
    iput-object p3, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    return-void
.end method

.method public constructor <init>(Lv7l;Li1a;Landroidx/fragment/app/a;Landroid/os/Bundle;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Landroidx/fragment/app/d;->d:Z

    const/4 v1, -0x1

    .line 94
    iput v1, p0, Landroidx/fragment/app/d;->e:I

    .line 95
    iput-object p1, p0, Landroidx/fragment/app/d;->a:Lv7l;

    .line 96
    iput-object p2, p0, Landroidx/fragment/app/d;->b:Li1a;

    .line 97
    iput-object p3, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    const/4 p0, 0x0

    .line 98
    iput-object p0, p3, Landroidx/fragment/app/a;->c:Landroid/util/SparseArray;

    .line 99
    iput-object p0, p3, Landroidx/fragment/app/a;->d:Landroid/os/Bundle;

    .line 100
    iput v0, p3, Landroidx/fragment/app/a;->s:I

    .line 101
    iput-boolean v0, p3, Landroidx/fragment/app/a;->o:Z

    .line 102
    iput-boolean v0, p3, Landroidx/fragment/app/a;->k:Z

    .line 103
    iget-object p1, p3, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    .line 104
    iput-object p0, p3, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    .line 105
    iput-object p4, p3, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    .line 106
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Landroidx/fragment/app/a;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lv7l;Li1a;Ljava/lang/ClassLoader;Lxv8;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/d;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/d;->e:I

    iput-object p1, p0, Landroidx/fragment/app/d;->a:Lv7l;

    iput-object p2, p0, Landroidx/fragment/app/d;->b:Li1a;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    invoke-virtual {p1, p4}, Landroidx/fragment/app/FragmentState;->a(Lxv8;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iput-object p5, p1, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const-string p0, "arguments"

    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p2, p1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/c;->O()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "Fragment already added and state has been saved"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object p0, p1, Landroidx/fragment/app/a;->f:Landroid/os/Bundle;

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/c;->J(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Instantiated fragment "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v4, "savedInstanceState"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v1}, Landroidx/fragment/app/c;->Q()V

    iput v0, v3, Landroidx/fragment/app/a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v3, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v3}, Landroidx/fragment/app/a;->s()V

    iget-boolean v4, v3, Landroidx/fragment/app/a;->G:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    iget-object v0, v3, Landroidx/fragment/app/a;->v:Lcw8;

    iput-boolean v1, v0, Landroidx/fragment/app/c;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/c;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v1, v2, Lew8;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->u(I)V

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {p0, v3, v1}, Lv7l;->e(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_3
    new-instance p0, Lsv2;

    const-string v0, " did not call through to super.onActivityCreated()"

    const-string v1, "Fragment "

    invoke-static {v1, v3, v0}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Landroidx/fragment/app/d;->b:Li1a;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    iget-object v5, v5, Li1a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/d;

    if-eqz v0, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    iget-object v3, v3, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    iput-object v3, v1, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v5, v5, Li1a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/d;

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/d;->j()V

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    iget-object v3, v0, Landroidx/fragment/app/c;->v:Lrv8;

    iput-object v3, v1, Landroidx/fragment/app/a;->u:Lrv8;

    iget-object v0, v0, Landroidx/fragment/app/c;->x:Landroidx/fragment/app/a;

    iput-object v0, v1, Landroidx/fragment/app/a;->w:Landroidx/fragment/app/a;

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lv7l;->p(Landroidx/fragment/app/a;Z)V

    iget-object v3, v1, Landroidx/fragment/app/a;->l1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnv8;

    iget-object v5, v5, Lnv8;->a:Landroidx/fragment/app/a;

    iget-object v7, v5, Landroidx/fragment/app/a;->k1:Ltl4;

    invoke-virtual {v7}, Ltl4;->a()V

    invoke-static {v5}, Lz25;->y(Lpdi;)V

    iget-object v7, v5, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    if-eqz v7, :cond_6

    const-string v8, "registryState"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v2

    :goto_2
    iget-object v5, v5, Landroidx/fragment/app/a;->k1:Ltl4;

    invoke-virtual {v5, v7}, Ltl4;->b(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/fragment/app/a;->v:Lcw8;

    iget-object v3, v1, Landroidx/fragment/app/a;->u:Lrv8;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->e()Lrj0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroidx/fragment/app/c;->b(Lrv8;Lrj0;Landroidx/fragment/app/a;)V

    iput v0, v1, Landroidx/fragment/app/a;->a:I

    iput-boolean v0, v1, Landroidx/fragment/app/a;->G:Z

    iget-object v2, v1, Landroidx/fragment/app/a;->u:Lrv8;

    iget-object v2, v2, Lrv8;->f:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->u(Landroid/content/Context;)V

    iget-boolean v2, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    iget-object v2, v2, Landroidx/fragment/app/c;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw8;

    invoke-interface {v3}, Lfw8;->b()V

    goto :goto_3

    :cond_8
    iget-object v2, v1, Landroidx/fragment/app/a;->v:Lcw8;

    iput-boolean v0, v2, Landroidx/fragment/app/c;->G:Z

    iput-boolean v0, v2, Landroidx/fragment/app/c;->H:Z

    iget-object v3, v2, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v0, v3, Lew8;->g:Z

    invoke-virtual {v2, v0}, Landroidx/fragment/app/c;->u(I)V

    invoke-virtual {p0, v1, v0}, Lv7l;->f(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_9
    new-instance p0, Lsv2;

    const-string v0, " did not call through to super.onAttach()"

    invoke-static {v6, v1, v0}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()I
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-object v1, v0, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    if-nez v1, :cond_0

    iget p0, v0, Landroidx/fragment/app/a;->a:I

    return p0

    :cond_0
    iget v1, p0, Landroidx/fragment/app/d;->e:I

    iget-object v2, v0, Landroidx/fragment/app/a;->Z:Ldva;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/a;->n:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/fragment/app/a;->o:Z

    iget v9, p0, Landroidx/fragment/app/d;->e:I

    if-eqz v2, :cond_5

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_5
    if-ge v9, v6, :cond_6

    iget v2, v0, Landroidx/fragment/app/a;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/a;->p:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/fragment/app/a;->H:Landroid/view/ViewGroup;

    if-nez v2, :cond_8

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-boolean v2, v0, Landroidx/fragment/app/a;->k:Z

    if-nez v2, :cond_9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/a;->H:Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v9

    invoke-static {v2, v9}, Lfq6;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/c;)Lfq6;

    move-result-object v2

    invoke-virtual {v2, p0}, Lfq6;->e(Landroidx/fragment/app/d;)I

    :cond_a
    iget-boolean p0, v0, Landroidx/fragment/app/a;->l:Z

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_b
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_c
    :goto_2
    iget-boolean p0, v0, Landroidx/fragment/app/a;->I:Z

    if-eqz p0, :cond_d

    iget p0, v0, Landroidx/fragment/app/a;->a:I

    if-ge p0, v3, :cond_d

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d
    iget-boolean p0, v0, Landroidx/fragment/app/a;->m:Z

    if-eqz p0, :cond_e

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_e
    invoke-static {v7}, Landroidx/fragment/app/c;->J(I)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "computeExpectedState() of "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return v1
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/a;->X:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {p0, v1, v4}, Lv7l;->q(Landroidx/fragment/app/a;Z)V

    iget-object v2, v1, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v2}, Landroidx/fragment/app/c;->Q()V

    iput v3, v1, Landroidx/fragment/app/a;->a:I

    iput-boolean v4, v1, Landroidx/fragment/app/a;->G:Z

    iget-object v2, v1, Landroidx/fragment/app/a;->i1:Lzva;

    new-instance v5, Lpv8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Lzva;->a(Ltva;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->v(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Landroidx/fragment/app/a;->X:Z

    iget-boolean v0, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v2, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {v0, v2}, Lzva;->d(Lcva;)V

    invoke-virtual {p0, v1, v4}, Lv7l;->g(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_2
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onCreate()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iput v3, v1, Landroidx/fragment/app/a;->a:I

    iget-object p0, v1, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string v0, "childFragmentManager"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/c;->W(Landroid/os/Bundle;)V

    iget-object p0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    iput-boolean v4, p0, Landroidx/fragment/app/c;->G:Z

    iput-boolean v4, p0, Landroidx/fragment/app/c;->H:Z

    iget-object v0, p0, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v4, v0, Lew8;->g:Z

    invoke-virtual {p0, v3}, Landroidx/fragment/app/c;->u(I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-boolean v0, p0, Landroidx/fragment/app/a;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveto CREATE_VIEW: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/a;->H:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v1, v3

    goto/16 :goto_2

    :cond_3
    iget v3, p0, Landroidx/fragment/app/a;->y:I

    if-eqz v3, :cond_6

    const/4 v1, -0x1

    if-eq v3, v1, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    iget-object v1, v1, Landroidx/fragment/app/c;->w:Lrj0;

    invoke-virtual {v1, v3}, Lrj0;->E(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    iget-boolean v3, p0, Landroidx/fragment/app/a;->q:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Landroidx/fragment/app/a;->p:Z

    if-nez v3, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/a;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Landroidx/fragment/app/a;->y:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, p0, Landroidx/fragment/app/a;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    instance-of v3, v1, Ltv8;

    if-nez v3, :cond_6

    sget-object v3, Liw8;->a:Lhw8;

    new-instance v3, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    invoke-direct {v3, p0, v1}, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;-><init>(Landroidx/fragment/app/a;Landroid/view/ViewGroup;)V

    invoke-static {v3}, Liw8;->b(Landroidx/fragment/app/strictmode/Violation;)V

    invoke-static {p0}, Liw8;->a(Landroidx/fragment/app/a;)Lhw8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const-string v0, "Cannot create fragment "

    const-string v1, " for a container view with no id"

    invoke-static {v0, p0, v1}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iput-object v1, p0, Landroidx/fragment/app/a;->H:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v1, v0}, Landroidx/fragment/app/a;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/a;->a:I

    return-void
.end method

.method public final f()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/a;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/a;->r()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/fragment/app/d;->b:Li1a;

    if-eqz v0, :cond_2

    iget-object v6, v1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Li1a;->b0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_2

    :cond_2
    iget-object v6, v5, Li1a;->d:Ljava/lang/Object;

    check-cast v6, Lew8;

    iget-object v7, v6, Lew8;->b:Ljava/util/HashMap;

    iget-object v8, v1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Lew8;->e:Z

    if-eqz v7, :cond_3

    iget-boolean v6, v6, Lew8;->f:Z

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-eqz v6, :cond_c

    :goto_2
    iget-object v6, v1, Landroidx/fragment/app/a;->u:Lrv8;

    if-eqz v6, :cond_4

    iget-object v2, v5, Li1a;->d:Ljava/lang/Object;

    check-cast v2, Lew8;

    iget-boolean v2, v2, Lew8;->f:Z

    goto :goto_3

    :cond_4
    iget-object v6, v6, Lrv8;->f:Landroid/content/Context;

    instance-of v7, v6, Landroid/app/Activity;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v5, Li1a;->d:Ljava/lang/Object;

    check-cast v0, Lew8;

    invoke-virtual {v0, v1, v3}, Lew8;->d(Landroidx/fragment/app/a;Z)V

    :cond_7
    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v0}, Landroidx/fragment/app/c;->l()V

    iget-object v0, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v2, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {v0, v2}, Lzva;->d(Lcva;)V

    iput v3, v1, Landroidx/fragment/app/a;->a:I

    iput-boolean v3, v1, Landroidx/fragment/app/a;->G:Z

    iput-boolean v3, v1, Landroidx/fragment/app/a;->X:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a;->x()V

    iget-boolean v0, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {v0, v1, v3}, Lv7l;->h(Landroidx/fragment/app/a;Z)V

    invoke-virtual {v5}, Li1a;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/d;

    if-eqz v2, :cond_8

    iget-object v2, v2, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-object v3, v1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    iget-object v6, v2, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iput-object v1, v2, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    iput-object v4, v2, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object v0, v1, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Li1a;->A(Ljava/lang/String;)Landroidx/fragment/app/a;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    :cond_a
    invoke-virtual {v5, p0}, Li1a;->Y(Landroidx/fragment/app/d;)V

    return-void

    :cond_b
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    iget-object p0, v1, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-virtual {v5, p0}, Li1a;->A(Ljava/lang/String;)Landroidx/fragment/app/a;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-boolean v0, p0, Landroidx/fragment/app/a;->C:Z

    if-eqz v0, :cond_d

    iput-object p0, v1, Landroidx/fragment/app/a;->g:Landroidx/fragment/app/a;

    :cond_d
    iput v3, v1, Landroidx/fragment/app/a;->a:I

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->u(I)V

    iput v2, v1, Landroidx/fragment/app/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a;->y()V

    iget-boolean v2, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Lykb;->o(Lxva;)Lykb;

    move-result-object v2

    invoke-virtual {v2}, Lykb;->u()V

    iput-boolean v0, v1, Landroidx/fragment/app/a;->r:Z

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {p0, v1, v0}, Lv7l;->y(Landroidx/fragment/app/a;Z)V

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/fragment/app/a;->H:Landroid/view/ViewGroup;

    iget-object v2, v1, Landroidx/fragment/app/a;->j1:Lked;

    invoke-virtual {v2, p0}, Lj2b;->k(Ljava/lang/Object;)V

    iput-boolean v0, v1, Landroidx/fragment/app/a;->o:Z

    return-void

    :cond_1
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Landroidx/fragment/app/a;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v3}, Landroidx/fragment/app/a;->z()V

    iget-boolean v5, v3, Landroidx/fragment/app/a;->G:Z

    if-eqz v5, :cond_7

    iget-object v5, v3, Landroidx/fragment/app/a;->v:Lcw8;

    iget-boolean v6, v5, Landroidx/fragment/app/c;->I:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/c;->l()V

    new-instance v5, Lcw8;

    invoke-direct {v5}, Landroidx/fragment/app/c;-><init>()V

    iput-object v5, v3, Landroidx/fragment/app/a;->v:Lcw8;

    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {v5, v3, v4}, Lv7l;->i(Landroidx/fragment/app/a;Z)V

    iput v1, v3, Landroidx/fragment/app/a;->a:I

    const/4 v1, 0x0

    iput-object v1, v3, Landroidx/fragment/app/a;->u:Lrv8;

    iput-object v1, v3, Landroidx/fragment/app/a;->w:Landroidx/fragment/app/a;

    iput-object v1, v3, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    iget-boolean v1, v3, Landroidx/fragment/app/a;->l:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/a;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object p0, p0, Landroidx/fragment/app/d;->b:Li1a;

    iget-object p0, p0, Li1a;->d:Ljava/lang/Object;

    check-cast p0, Lew8;

    iget-object v1, p0, Lew8;->b:Ljava/util/HashMap;

    iget-object v4, v3, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lew8;->e:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lew8;->f:Z

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_6

    :cond_4
    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initState called for fragment: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/a;->o()V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onDetach()"

    invoke-static {v0, v3, v1}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-boolean v0, p0, Landroidx/fragment/app/a;->n:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/a;->o:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/a;->r:Z

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveto CREATE_VIEW: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0}, Landroidx/fragment/app/a;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/d;->b:Li1a;

    iget-boolean v1, p0, Landroidx/fragment/app/d;->d:Z

    const/4 v2, 0x2

    const-string v3, "FragmentManager"

    iget-object v4, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroidx/fragment/app/c;->J(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, Landroidx/fragment/app/d;->d:Z

    move v6, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->c()I

    move-result v7

    iget v8, v4, Landroidx/fragment/app/a;->a:I

    const/4 v9, 0x3

    if-eq v7, v8, :cond_4

    if-le v7, v8, :cond_2

    add-int/lit8 v8, v8, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->m()V

    goto/16 :goto_1

    :pswitch_1
    const/4 v6, 0x6

    iput v6, v4, Landroidx/fragment/app/a;->a:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->n()V

    goto :goto_1

    :pswitch_3
    const/4 v6, 0x4

    iput v6, v4, Landroidx/fragment/app/a;->a:I

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->a()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/d;->i()V

    invoke-virtual {p0}, Landroidx/fragment/app/d;->e()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/d;->d()V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/d;->b()V

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, -0x1

    packed-switch v8, :pswitch_data_1

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->k()V

    goto :goto_1

    :pswitch_9
    const/4 v6, 0x5

    iput v6, v4, Landroidx/fragment/app/a;->a:I

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/d;->o()V

    goto :goto_1

    :pswitch_b
    invoke-static {v9}, Landroidx/fragment/app/c;->J(I)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput v9, v4, Landroidx/fragment/app/a;->a:I

    goto :goto_1

    :pswitch_c
    iput-boolean v1, v4, Landroidx/fragment/app/a;->o:Z

    iput v2, v4, Landroidx/fragment/app/a;->a:I

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/d;->g()V

    iput v5, v4, Landroidx/fragment/app/a;->a:I

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/d;->f()V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/d;->h()V

    :goto_1
    move v6, v5

    goto :goto_0

    :cond_4
    if-nez v6, :cond_7

    const/4 v2, -0x1

    if-ne v8, v2, :cond_7

    iget-boolean v2, v4, Landroidx/fragment/app/a;->l:Z

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/a;->r()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v9}, Landroidx/fragment/app/c;->J(I)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cleaning up state of never attached fragment: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v2, v0, Li1a;->d:Ljava/lang/Object;

    check-cast v2, Lew8;

    invoke-virtual {v2, v4, v5}, Lew8;->d(Landroidx/fragment/app/a;Z)V

    invoke-virtual {v0, p0}, Li1a;->Y(Landroidx/fragment/app/d;)V

    invoke-static {v9}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initState called for fragment: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/a;->o()V

    :cond_7
    iget-boolean v0, v4, Landroidx/fragment/app/a;->L:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/c;

    if-eqz v0, :cond_8

    iget-boolean v2, v4, Landroidx/fragment/app/a;->k:Z

    if-eqz v2, :cond_8

    invoke-static {v4}, Landroidx/fragment/app/c;->K(Landroidx/fragment/app/a;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v5, v0, Landroidx/fragment/app/c;->F:Z

    :cond_8
    iput-boolean v1, v4, Landroidx/fragment/app/a;->L:Z

    iget-object v0, v4, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v0}, Landroidx/fragment/app/c;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iput-boolean v1, p0, Landroidx/fragment/app/d;->d:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Landroidx/fragment/app/d;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->u(I)V

    iget-object v0, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v2, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {v0, v2}, Lzva;->d(Lcva;)V

    const/4 v0, 0x6

    iput v0, v1, Landroidx/fragment/app/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a;->C()V

    iget-boolean v2, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {p0, v1, v0}, Lv7l;->k(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_1
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    iget-object v0, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const-string v0, "savedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const-string v0, "viewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/a;->c:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const-string v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/a;->d:Landroid/os/Bundle;

    iget-object p1, p0, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/FragmentState;->m:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    iget v0, p1, Landroidx/fragment/app/FragmentState;->n:I

    iput v0, p0, Landroidx/fragment/app/a;->i:I

    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->o:Z

    iput-boolean p1, p0, Landroidx/fragment/app/a;->J:Z

    :cond_1
    iget-boolean p1, p0, Landroidx/fragment/app/a;->J:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/a;->I:Z

    :cond_2
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final m()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->K:Lovi;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lovi;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/a;->g()Lovi;

    move-result-object v0

    iput-object v2, v0, Lovi;->i:Ljava/lang/Object;

    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v0}, Landroidx/fragment/app/c;->Q()V

    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/fragment/app/c;->A(Z)Z

    const/4 v0, 0x7

    iput v0, v1, Landroidx/fragment/app/a;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a;->F()V

    iget-boolean v4, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v5, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {v4, v5}, Lzva;->d(Lcva;)V

    iget-object v4, v1, Landroidx/fragment/app/a;->v:Lcw8;

    iput-boolean v3, v4, Landroidx/fragment/app/c;->G:Z

    iput-boolean v3, v4, Landroidx/fragment/app/c;->H:Z

    iget-object v5, v4, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v3, v5, Lew8;->g:Z

    invoke-virtual {v4, v0}, Landroidx/fragment/app/c;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {v0, v1, v3}, Lv7l;->s(Landroidx/fragment/app/a;Z)V

    iget-object p0, p0, Landroidx/fragment/app/d;->b:Li1a;

    iget-object v0, v1, Landroidx/fragment/app/a;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Li1a;->b0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iput-object v2, v1, Landroidx/fragment/app/a;->b:Landroid/os/Bundle;

    iput-object v2, v1, Landroidx/fragment/app/a;->c:Landroid/util/SparseArray;

    iput-object v2, v1, Landroidx/fragment/app/a;->d:Landroid/os/Bundle;

    return-void

    :cond_3
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    invoke-virtual {v0}, Landroidx/fragment/app/c;->Q()V

    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->A(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Landroidx/fragment/app/a;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a;->H()V

    iget-boolean v3, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v4, Lcva;->ON_START:Lcva;

    invoke-virtual {v3, v4}, Lzva;->d(Lcva;)V

    iget-object v3, v1, Landroidx/fragment/app/a;->v:Lcw8;

    iput-boolean v2, v3, Landroidx/fragment/app/c;->G:Z

    iput-boolean v2, v3, Landroidx/fragment/app/c;->H:Z

    iget-object v4, v3, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v2, v4, Lew8;->g:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/c;->u(I)V

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {p0, v1, v2}, Lv7l;->w(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_1
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/c;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/a;->v:Lcw8;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/c;->H:Z

    iget-object v3, v0, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v2, v3, Lew8;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->u(I)V

    iget-object v0, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v3, Lcva;->ON_STOP:Lcva;

    invoke-virtual {v0, v3}, Lzva;->d(Lcva;)V

    iput v2, v1, Landroidx/fragment/app/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/a;->G:Z

    invoke-virtual {v1}, Landroidx/fragment/app/a;->I()V

    iget-boolean v2, v1, Landroidx/fragment/app/a;->G:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Lv7l;

    invoke-virtual {p0, v1, v0}, Lv7l;->x(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_1
    new-instance p0, Lsv2;

    const-string v0, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v0, v1, v2}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsv2;-><init>(Ljava/lang/String;)V

    throw p0
.end method
