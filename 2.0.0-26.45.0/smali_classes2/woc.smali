.class public final Lwoc;
.super Ljpj;
.source "SourceFile"

# interfaces
.implements Lxoc;


# instance fields
.field public final A:Letc;

.field public final B:Landroid/os/Bundle;

.field public final C:Lfed;

.field public final D:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lytc;

.field public final h:Lwu7;

.field public final i:Lsj9;

.field public final j:Ltw6;

.field public final k:Lz6h;

.field public final l:Lhb3;

.field public final m:Lgtc;

.field public final n:Letc;

.field public final o:Letc;

.field public final p:Letc;

.field public final q:Letc;

.field public final r:Ldtc;

.field public final s:Lgtc;

.field public final t:Lla9;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lfxf;

.field public final x:Lvsa;

.field public final y:Lztc;

.field public final z:Letc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lytc;Lwu7;Lsj9;Ltw6;Lz6h;Lhb3;Lgtc;Letc;Letc;Letc;Letc;Ldtc;Lgtc;Lla9;Lvsa;Lvsa;Lfxf;Lvsa;Lztc;Letc;Letc;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lwoc;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lwoc;->g:Lytc;

    iput-object p3, p0, Lwoc;->h:Lwu7;

    iput-object p4, p0, Lwoc;->i:Lsj9;

    iput-object p5, p0, Lwoc;->j:Ltw6;

    iput-object p6, p0, Lwoc;->k:Lz6h;

    iput-object p7, p0, Lwoc;->l:Lhb3;

    iput-object p8, p0, Lwoc;->m:Lgtc;

    iput-object p9, p0, Lwoc;->n:Letc;

    iput-object p10, p0, Lwoc;->o:Letc;

    iput-object p11, p0, Lwoc;->p:Letc;

    iput-object p12, p0, Lwoc;->q:Letc;

    iput-object p13, p0, Lwoc;->r:Ldtc;

    iput-object p14, p0, Lwoc;->s:Lgtc;

    iput-object p15, p0, Lwoc;->t:Lla9;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwoc;->u:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwoc;->v:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwoc;->w:Lfxf;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwoc;->x:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwoc;->y:Lztc;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwoc;->z:Letc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwoc;->A:Letc;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lwoc;->B:Landroid/os/Bundle;

    new-instance p1, Lfed;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lfed;-><init>(I)V

    iput-object p1, p0, Lwoc;->C:Lfed;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lwoc;->D:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Lwoc;->M(Lpqj;)V

    return-void
.end method

.method public final bridge synthetic B(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Lwoc;->N(Lpqj;)V

    return-void
.end method

.method public final bridge synthetic C(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Lwoc;->O(Lpqj;)V

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lwoc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lbk7;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p2, v1}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-super {p0, p1, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(Lpqj;)V
    .locals 8

    invoke-virtual {p1}, Lpqj;->G()V

    instance-of v0, p1, Ljbc;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lomh;->o()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljbc;

    iget-object v2, p0, Lwoc;->o:Letc;

    iput-object v2, v1, Ljbc;->D:Le09;

    invoke-virtual {v1, v0}, Ljbc;->P(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v1, v0}, Ljbc;->Q(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v1, v0}, Ljbc;->M(Lone/me/messages/list/loader/MessageModel;)V

    :cond_0
    invoke-static {p1}, Lvbp;->f(Lomh;)Lqqi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lwoc;->z:Letc;

    iget-object v2, v2, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v2, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lehc;->h:Lugl;

    if-eqz v3, :cond_4

    iget-wide v4, v3, Lugl;->a:J

    invoke-interface {v0}, Lqqi;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    move-object v3, v1

    :cond_1
    if-eqz v3, :cond_4

    iget-object v3, v3, Lugl;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Lqqi;->b()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v0, v2, Lehc;->i:Lqqi;

    invoke-virtual {v2}, Lehc;->g()V

    invoke-virtual {v2}, Lehc;->k()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lehc;->a()V

    :cond_4
    :goto_1
    invoke-static {p1}, Lvbp;->f(Lomh;)Lqqi;

    move-result-object p1

    instance-of v0, p1, Lihc;

    if-eqz v0, :cond_5

    check-cast p1, Lihc;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p0, Lwoc;->A:Letc;

    iget-object p0, p0, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ldsa;

    if-eqz p0, :cond_7

    iget-object v0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Lifd;

    invoke-virtual {v0, p1}, Lifd;->a(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Luff;

    if-eqz v0, :cond_6

    iget-wide v2, p1, Lihc;->m:J

    iget-wide v4, v0, Luff;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Ldsa;->n(Lihc;)V

    return-void

    :cond_6
    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Lihc;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v1}, Ldsa;->n(Lihc;)V

    :cond_7
    return-void
.end method

.method public final N(Lpqj;)V
    .locals 4

    invoke-virtual {p1}, Lpqj;->H()V

    invoke-static {p1}, Lvbp;->f(Lomh;)Lqqi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lwoc;->z:Letc;

    iget-object v2, v2, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v2, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lehc;->i:Lqqi;

    if-ne v0, v3, :cond_0

    iput-object v1, v2, Lehc;->i:Lqqi;

    iget-object v0, v2, Lehc;->A:Lusi;

    invoke-virtual {v0}, Lusi;->b()V

    iget-object v0, v2, Lehc;->g:Lchc;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {p1}, Lvbp;->f(Lomh;)Lqqi;

    move-result-object p1

    instance-of v0, p1, Lihc;

    if-eqz v0, :cond_1

    check-cast p1, Lihc;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lwoc;->A:Letc;

    iget-object p0, p0, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ldsa;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Lifd;

    invoke-virtual {v0, p1}, Lifd;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Lihc;

    if-ne p1, v0, :cond_2

    iput-object v1, p0, Ldsa;->c:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final O(Lpqj;)V
    .locals 4

    invoke-virtual {p1}, Lpqj;->I()V

    instance-of v0, p1, Lul3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lul3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lyl3;

    invoke-virtual {v0}, Lyl3;->d()V

    :cond_1
    instance-of v0, p1, Lyvg;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lyvg;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, v0, Lyvg;->D:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lyvg;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwf;

    invoke-virtual {v3, v2}, Lxcf;->j(Ljava/lang/String;)V

    :cond_3
    iput-object v1, v0, Lyvg;->D:Ljava/lang/String;

    iput-object v1, v0, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iput-object v1, v0, Lyvg;->z:Levg;

    :cond_4
    instance-of v0, p1, Ljbc;

    if-eqz v0, :cond_5

    check-cast p1, Ljbc;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    iget-object p0, p0, Lwoc;->i:Lsj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v1}, Ljbc;->Y(Lqj9;Lu09;)Z

    iget-object p0, p0, Lsj9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final P(J)J
    .locals 8

    iget-object v0, p0, Lwoc;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget-wide v2, Lxap;->a:J

    if-nez v1, :cond_4

    iget-object p0, p0, Lwoc;->C:Lfed;

    iget v1, p0, Lfed;->e:I

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v1}, Lz25;->b0(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v1, :cond_1

    add-int v5, v4, v1

    ushr-int/lit8 v5, v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/messages/list/loader/MessageModel;

    iget-wide v6, v6, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v6, v7, p1, p2}, Luhd;->u(JJ)I

    move-result v6

    if-gez v6, :cond_0

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_0
    if-lez v6, :cond_2

    add-int/lit8 v1, v5, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    neg-int v5, v4

    :cond_2
    const-wide p1, 0xffffffffL

    const/16 v0, 0x20

    if-gez v5, :cond_3

    int-to-long v1, v5

    shl-long/2addr v1, v0

    or-long/2addr v1, p1

    return-wide v1

    :cond_3
    const/4 v1, -0x1

    invoke-virtual {p0, v5, v1}, Lfed;->d(II)I

    move-result p0

    if-ltz p0, :cond_4

    int-to-long v1, v5

    shl-long/2addr v1, v0

    int-to-long v3, p0

    and-long/2addr v3, p1

    or-long/2addr v1, v3

    return-wide v1

    :cond_4
    return-wide v2
.end method

.method public final Q(J)I
    .locals 3

    invoke-virtual {p0, p1, p2}, Lwoc;->P(J)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p0, p1

    return p0

    :cond_0
    sget-wide v1, Lxap;->a:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p2, p0, Lwoc;->C:Lfed;

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lfed;->d(II)I

    move-result p1

    if-ltz p1, :cond_2

    return p1

    :cond_2
    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    return p0
.end method

.method public final R(I)Lone/me/messages/list/loader/MessageModel;
    .locals 0

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    instance-of p1, p0, Lone/me/messages/list/loader/MessageModel;

    if-eqz p1, :cond_0

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwoc;->D:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final g(J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lwoc;->P(J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long v0, p0, p2

    long-to-int p2, v0

    if-gez p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 12

    check-cast p1, Lpqj;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v0, p1, Lcic;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    check-cast p2, Lone/me/messages/list/loader/MessageModel;

    check-cast p1, Lcic;

    instance-of v0, p1, Ljbc;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljbc;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v4, v2, Ljbc;->y:Landroid/view/ViewGroup;

    iget-object v5, p0, Lwoc;->q:Letc;

    invoke-virtual {v5}, Letc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v2, Lomh;->a:Landroid/view/View;

    const/4 v7, 0x2

    iget-object v8, p0, Lwoc;->g:Lytc;

    if-eqz v5, :cond_5

    instance-of v5, v4, Ltqj;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ltqj;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    new-instance v9, Lfbc;

    invoke-direct {v9, v8, v2, v7}, Lfbc;-><init>(Lytc;Ljbc;B)V

    invoke-interface {v5, v9}, Ltqj;->l(Lfbc;)V

    :cond_2
    instance-of v5, v4, Ll37;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ll37;

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_4

    new-instance v9, Lfbc;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v2, v10}, Lfbc;-><init>(Lytc;Ljbc;B)V

    invoke-interface {v5, v9}, Ll37;->p(Lfbc;)V

    :cond_4
    new-instance v5, Landroid/view/GestureDetector;

    check-cast v6, Lxac;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Ls59;

    invoke-direct {v10, v8, v2, v7}, Ls59;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v9, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v9, Lq59;

    invoke-direct {v9, v5, v7}, Lq59;-><init>(Landroid/view/GestureDetector;B)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v8, v3}, Ljbc;->R(Lytc;Z)V

    instance-of v5, v4, Lgcc;

    if-eqz v5, :cond_6

    new-instance v5, Lebc;

    invoke-direct {v5, v8, v2, v3}, Lebc;-><init>(Lytc;Ljbc;B)V

    invoke-static {v4, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    new-instance v4, Lebc;

    invoke-direct {v4, v8, v2, v7}, Lebc;-><init>(Lytc;Ljbc;B)V

    invoke-static {v6, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4}, Ljbc;->R(Lytc;Z)V

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, Ljbc;

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_8

    iget-object v4, p0, Lwoc;->o:Letc;

    iput-object v4, v2, Ljbc;->D:Le09;

    :cond_8
    instance-of v2, p1, Lmy5;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lmy5;

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_a

    iget-object v4, p0, Lwoc;->j:Ltw6;

    iput-object v4, v2, Lmy5;->z:Ltw6;

    :cond_a
    instance-of v2, p1, Lnnd;

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, Lnnd;

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_c

    iget-object v4, p0, Lwoc;->k:Lz6h;

    iput-object v4, v2, Lnnd;->k1:Lz6h;

    :cond_c
    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Ljbc;

    goto :goto_7

    :cond_d
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_e

    iget-object v2, v2, Ljbc;->y:Landroid/view/ViewGroup;

    goto :goto_8

    :cond_e
    move-object v2, v1

    :goto_8
    instance-of v4, v2, Ladh;

    if-eqz v4, :cond_f

    check-cast v2, Ladh;

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    if-eqz v2, :cond_10

    new-instance v4, Luf7;

    const/16 v5, 0x18

    invoke-direct {v4, p0, p1, v5}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v4}, Ladh;->d(Luf7;)V

    :cond_10
    if-eqz v0, :cond_11

    move-object v2, p1

    check-cast v2, Ljbc;

    goto :goto_a

    :cond_11
    move-object v2, v1

    :goto_a
    if-eqz v2, :cond_12

    iget-object v2, v2, Ljbc;->y:Landroid/view/ViewGroup;

    goto :goto_b

    :cond_12
    move-object v2, v1

    :goto_b
    instance-of v4, v2, Ladh;

    if-eqz v4, :cond_13

    check-cast v2, Ladh;

    goto :goto_c

    :cond_13
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_14

    iget-object v4, p0, Lwoc;->p:Letc;

    invoke-virtual {v4}, Letc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, Ladh;->T(I)V

    :cond_14
    invoke-virtual {p1, p2, p3}, Lcic;->J(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    if-eqz v0, :cond_15

    move-object p3, p1

    check-cast p3, Ljbc;

    goto :goto_d

    :cond_15
    move-object p3, v1

    :goto_d
    if-eqz p3, :cond_17

    iget-object v6, p0, Lwoc;->i:Lsj9;

    iget-object v2, v6, Lsj9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v6, Lsj9;->c:Z

    if-eqz v2, :cond_16

    iget-object v2, v6, Lsj9;->d:Lqj9;

    new-instance v4, Llz;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v5, 0x2

    const-class v7, Lsj9;

    const-string v8, "processText"

    const-string v9, "processText(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;"

    invoke-direct/range {v4 .. v11}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p3, v2, v4}, Ljbc;->Y(Lqj9;Lu09;)Z

    move-result p3

    xor-int/2addr p3, v3

    iput-boolean p3, v6, Lsj9;->c:Z

    :cond_16
    move-object p3, p1

    check-cast p3, Ljbc;

    iget-object v2, v6, Lsj9;->d:Lqj9;

    new-instance v4, Ltna;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x2

    iget-object v6, p0, Lwoc;->i:Lsj9;

    const-class v7, Lrj9;

    const-string v8, "processText"

    const-string v9, "processText(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;"

    invoke-direct/range {v4 .. v11}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p3, v2, v4}, Ljbc;->Y(Lqj9;Lu09;)Z

    :cond_17
    if-eqz v0, :cond_18

    move-object p3, p1

    check-cast p3, Ljbc;

    goto :goto_e

    :cond_18
    move-object p3, v1

    :goto_e
    if-eqz p3, :cond_1b

    invoke-static {p3}, Lvbp;->f(Lomh;)Lqqi;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v4, p0, Lwoc;->z:Letc;

    iget-object v4, v4, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v4, v4, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    invoke-interface {v2, v4}, Lqqi;->c(Lehc;)V

    iget-wide v4, p3, Ljbc;->A:J

    invoke-interface {v2, v4, v5}, Lqqi;->h(J)V

    instance-of p3, v2, Lihc;

    if-eqz p3, :cond_19

    check-cast v2, Lihc;

    goto :goto_f

    :cond_19
    move-object v2, v1

    :goto_f
    if-eqz v2, :cond_1b

    iget-object p3, p0, Lwoc;->A:Letc;

    iget-object p3, p3, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p3, p3, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ldsa;

    if-eqz p3, :cond_1b

    iget-object v4, p3, Ldsa;->b:Ljava/lang/Object;

    check-cast v4, Luff;

    if-eqz v4, :cond_1a

    iget-wide v5, v2, Lihc;->m:J

    iget-wide v7, v4, Luff;->a:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_1a

    invoke-virtual {p3, v2}, Ldsa;->n(Lihc;)V

    goto :goto_10

    :cond_1a
    iget-object v4, p3, Ldsa;->c:Ljava/lang/Object;

    check-cast v4, Lihc;

    if-ne v2, v4, :cond_1b

    invoke-virtual {p3, v1}, Ldsa;->n(Lihc;)V

    :cond_1b
    :goto_10
    if-eqz v0, :cond_1c

    move-object p3, p1

    check-cast p3, Ljbc;

    goto :goto_11

    :cond_1c
    move-object p3, v1

    :goto_11
    iget-object v0, p0, Lwoc;->m:Lgtc;

    if-eqz p3, :cond_1d

    iput-object v0, p3, Ljbc;->E:Lgtc;

    iget-object p3, p3, Ljbc;->H:Lvsa;

    invoke-interface {p3}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld9a;

    iput-object v0, p3, Ld9a;->f:Lgtc;

    :cond_1d
    instance-of p3, p1, Le0o;

    if-eqz p3, :cond_1e

    move-object v1, p1

    check-cast v1, Le0o;

    :cond_1e
    if-eqz v1, :cond_2c

    new-instance p1, Libc;

    invoke-direct {p1, p0, p2, v3}, Libc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v1, Le0o;->A:Libc;

    iget-object p0, v1, Le0o;->z:Lkza;

    invoke-virtual {p0, v1}, Lkza;->c(Lgza;)V

    iget-object p1, v1, Le0o;->B:Ll0o;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ll0o;->a()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0, p1}, Lkza;->d(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object p0, v1, Lomh;->a:Landroid/view/View;

    check-cast p0, Ld0o;

    iget-object p0, p0, Ld0o;->d:Ld9a;

    iput-object v0, p0, Ld9a;->f:Lgtc;

    return-void

    :cond_20
    instance-of v0, p1, Ljt3;

    if-eqz v0, :cond_21

    check-cast p1, Ljt3;

    check-cast p2, Lkt3;

    invoke-virtual {p1, p2}, Ljt3;->J(Lkt3;)V

    return-void

    :cond_21
    instance-of v0, p1, Lul3;

    if-eqz v0, :cond_22

    check-cast p1, Lul3;

    check-cast p2, Lsk3;

    iget-object p0, p1, Lul3;->u:Lu3k;

    iget-object p2, p2, Lsk3;->a:Lu3k;

    if-eq p0, p2, :cond_2c

    iput-object p2, p1, Lul3;->u:Lu3k;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lyl3;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {p1}, Lul3;->J()V

    return-void

    :cond_22
    instance-of v0, p1, Ld38;

    if-eqz v0, :cond_23

    check-cast p1, Ld38;

    check-cast p2, Lx28;

    invoke-virtual {p1, p2}, Ld38;->J(Lx28;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lc38;

    iget-object p0, p0, Lwoc;->r:Ldtc;

    iput-object p0, p1, Lc38;->d:Ldtc;

    return-void

    :cond_23
    instance-of v0, p1, Len3;

    if-eqz v0, :cond_24

    check-cast p1, Len3;

    check-cast p2, Ljm3;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Ldn3;

    iget-object p1, p2, Ljm3;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p3, p0, Ldn3;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p2, Ljm3;->b:Z

    iget-object p0, p0, Ldn3;->d:Lvsa;

    invoke-static {p0, p1}, Lv6n;->s(Lvsa;Z)V

    return-void

    :cond_24
    instance-of v0, p1, Lrte;

    if-eqz v0, :cond_25

    check-cast p1, Lrte;

    iget-object p3, p1, Lrte;->u:Lvsa;

    check-cast p2, Lpte;

    invoke-virtual {p1, p2}, Lrte;->J(Lpte;)V

    new-instance p2, Lhza;

    invoke-direct {p2, p0}, Lhza;-><init>(Lwoc;)V

    iput-object p2, p1, Lrte;->v:Lhza;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkza;

    invoke-virtual {p0, p1}, Lkza;->c(Lgza;)V

    iget-object p0, p1, Lrte;->w:Ljava/lang/String;

    if-eqz p0, :cond_2c

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkza;

    invoke-virtual {p1, p0}, Lkza;->d(Ljava/lang/CharSequence;)V

    return-void

    :cond_25
    instance-of v0, p1, Lyvg;

    if-eqz v0, :cond_2c

    check-cast p1, Lyvg;

    iget-object v4, p0, Lwoc;->y:Lztc;

    iput-object v4, p1, Lyvg;->A:Lztc;

    iget-object p0, p1, Lyvg;->w:Lxvg;

    new-instance v2, Lhh1;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x3

    const-class v5, Lztc;

    const-string v6, "onClick"

    const-string v7, "onClick(Landroid/view/View;Lone/me/promoted/model/ClickTarget;Lone/me/promoted/model/CompositeBannerId;)V"

    invoke-direct/range {v2 .. v9}, Lhh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, p0, Lxvg;->b:Lhh1;

    iget-object v0, p0, Lxvg;->l:Ljug;

    iput-object v2, v0, Ljug;->b:Lhh1;

    iget-object v3, v0, Ljug;->g:Luug;

    iput-object v2, v3, Luug;->b:Lhh1;

    new-instance v2, Lnb4;

    const/16 v5, 0xf

    invoke-direct {v2, p1, v4, v5}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Lxvg;->c:Lnb4;

    iput-object v2, v0, Ljug;->c:Lnb4;

    iput-object v2, v3, Luug;->c:Lnb4;

    check-cast p2, Levg;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p0, p3, Ljava/util/Collection;

    if-eqz p0, :cond_26

    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2b

    :cond_26
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldvg;

    if-eqz v0, :cond_27

    new-instance p0, Ldvg;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_28
    :goto_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ldvg;

    if-eqz v2, :cond_29

    check-cast v0, Ldvg;

    goto :goto_13

    :cond_29
    move-object v0, v1

    :goto_13
    if-eqz v0, :cond_28

    invoke-virtual {p0, v0}, Lz54;->j(Lz54;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {p1, p2, p0}, Lyvg;->K(Levg;Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-virtual {p1, p2}, Lyvg;->J(Levg;)V

    :cond_2c
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 8

    const v0, 0x7f0903b5

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, -0x2

    if-ne p1, v0, :cond_0

    new-instance p0, Ljt3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lht3;

    invoke-direct {p2, p1}, Lht3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_0
    const v0, 0x7f0903b3

    if-ne p1, v0, :cond_1

    new-instance p1, Lul3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lwoc;->t:Lla9;

    iget-object v1, p0, Lwoc;->B:Landroid/os/Bundle;

    iget-object p0, p0, Lwoc;->f:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p1, p2, p0, v0, v1}, Lul3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lla9;Landroid/os/Bundle;)V

    return-object p1

    :cond_1
    const v0, 0x7f0903f1

    const/4 v3, -0x1

    if-ne p1, v0, :cond_2

    new-instance p0, Ld38;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lc38;

    invoke-direct {p2, p1}, Lc38;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_2
    const v0, 0x7f0903b4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    new-instance p1, Len3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ldn3;

    invoke-direct {v0, p2}, Ldn3;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p2, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lwoc;->s:Lgtc;

    iput-object p0, v0, Ldn3;->c:Lgtc;

    return-object p1

    :cond_3
    const v0, 0x7f0903fa

    if-ne p1, v0, :cond_4

    new-instance p0, Lrte;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lrte;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_4
    const v0, 0x7f0903fb

    iget-object v2, p0, Lwoc;->v:Lvsa;

    if-ne p1, v0, :cond_5

    new-instance p1, Lyvg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lwoc;->w:Lfxf;

    invoke-virtual {v0}, Lfxf;->b0()Lnxf;

    move-result-object v0

    iget-object p0, p0, Lwoc;->x:Lvsa;

    invoke-direct {p1, p2, v2, v0, p0}, Lyvg;-><init>(Landroid/content/Context;Lvsa;Lnxf;Lvsa;)V

    return-object p1

    :cond_5
    const v0, -0x78000001

    and-int/2addr v0, p1

    const v3, -0x7f800001

    and-int/2addr v3, p1

    const v4, -0x7ffffff3

    if-ne v3, v4, :cond_6

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v2, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_6
    const v4, -0x7fffffff

    const/4 v5, 0x2

    if-ne v3, v4, :cond_7

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v5}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    new-instance p0, Lmy5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lmy5;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_8
    invoke-static {v0}, Ldic;->e(I)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance p0, Le0o;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Le0o;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_9
    const v4, -0x7ffffff6

    const/4 v6, 0x3

    iget-object v7, p0, Lwoc;->h:Lwu7;

    if-ne v3, v4, :cond_a

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v6}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_a
    const v4, -0x7ffffff8

    if-ne v3, v4, :cond_b

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, v2, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_b
    const v4, -0x7ffffff4

    if-ne v3, v4, :cond_c

    new-instance p0, Lnnd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lnnd;-><init>(Landroid/content/Context;Lvsa;)V

    return-object p0

    :cond_c
    const v4, -0x7ffffff5

    if-ne v3, v4, :cond_d

    new-instance p1, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lwoc;->u:Lvsa;

    invoke-direct {p1, p2, v2, p0, v7}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lwu7;)V

    return-object p1

    :cond_d
    const v4, -0x7ffffff7

    if-ne v3, v4, :cond_e

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x5

    invoke-direct {p0, p1, v2, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_e
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v0}, Ldic;->b(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0}, Ldic;->a(I)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance p0, Lg25;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v5}, Lg25;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_f
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Ldic;->b(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Ldic;->a(I)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance p0, Lg25;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v6}, Lg25;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_10
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v0}, Ldic;->a(I)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance p0, Lg25;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v1}, Lg25;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_11
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    invoke-static {v0}, Ldic;->a(I)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance p0, Lg25;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v6}, Lg25;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_12
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v0}, Ldic;->d(I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v0}, Ldic;->a(I)Z

    move-result v4

    if-nez v4, :cond_13

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xd

    invoke-direct {p0, p1, v2, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_13
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0}, Ldic;->d(I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0}, Ldic;->a(I)Z

    move-result v4

    if-nez v4, :cond_14

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xa

    invoke-direct {p0, p1, v2, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_14
    invoke-static {v0}, Ldic;->c(I)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x9

    invoke-direct {p0, p1, v2, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_15
    const v4, -0x7ffffffd

    if-ne v3, v4, :cond_16

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v6}, Lpk0;-><init>(Landroid/content/Context;Lvsa;B)V

    return-object p0

    :cond_16
    const v4, -0x7ffffff9

    if-ne v3, v4, :cond_17

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ld6k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lzdb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v3, p2, v6}, Lzdb;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1, v3}, Ld6k;-><init>(Landroid/content/Context;Lz5k;)V

    invoke-direct {p0, p1, v2, v0}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Ld6k;)V

    return-object p0

    :cond_17
    const v4, -0x7ffffffc

    if-ne v3, v4, :cond_18

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ld6k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lzdb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v4, p2, v1}, Lzdb;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v3, v4}, Ld6k;-><init>(Landroid/content/Context;Lz5k;)V

    invoke-direct {p0, p1, v2, v0}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Ld6k;)V

    return-object p0

    :cond_18
    const v1, -0x7ffffffb

    if-ne v3, v1, :cond_19

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ld6k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lzdb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v3, p2, v5}, Lzdb;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1, v3}, Ld6k;-><init>(Landroid/content/Context;Lz5k;)V

    invoke-direct {p0, p1, v2, v0}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Ld6k;)V

    return-object p0

    :cond_19
    if-ltz v0, :cond_1a

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1a

    new-instance p1, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lwoc;->n:Letc;

    invoke-direct {p1, p2, v7, p0, v2}, Lpk0;-><init>(Landroid/content/Context;Lwu7;Letc;Lvsa;)V

    return-object p1

    :cond_1a
    const p0, -0x7ffffffa

    if-ne v3, p0, :cond_1b

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xc

    invoke-direct {p0, p1, v2, v7, p2}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_1b
    const p0, -0x7ffffff1

    if-ne v3, p0, :cond_1c

    new-instance p0, Lc3g;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7}, Lc3g;-><init>(Landroid/content/Context;Lvsa;Lwu7;)V

    return-object p0

    :cond_1c
    const p0, -0x7ffffff2

    const/16 p1, 0xb

    if-ne v3, p0, :cond_1d

    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, v2, v7, p1}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0

    :cond_1d
    new-instance p0, Lpk0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, v2, v7, p1}, Lpk0;-><init>(Landroid/content/Context;Lvsa;Lwu7;B)V

    return-object p0
.end method
