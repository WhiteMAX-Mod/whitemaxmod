.class public final Levc;
.super Lcxj;
.source "SourceFile"

# interfaces
.implements Lfvc;


# instance fields
.field public final A:Lpzc;

.field public final B:Landroid/os/Bundle;

.field public final C:Lqkd;

.field public final D:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Le0d;

.field public final h:Lg97;

.field public final i:Lmp9;

.field public final j:Lbg9;

.field public final k:Ldpo;

.field public final l:Lqe3;

.field public final m:Lnzc;

.field public final n:Llzc;

.field public final o:Llzc;

.field public final p:Llzc;

.field public final q:Llzc;

.field public final r:Lkzc;

.field public final s:Lnzc;

.field public final t:Lkro;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Le4g;

.field public final x:Lbza;

.field public final y:Lf0d;

.field public final z:Llzc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Le0d;Lg97;Lmp9;Lbg9;Ldpo;Lqe3;Lnzc;Llzc;Llzc;Llzc;Llzc;Lkzc;Lnzc;Lkro;Lbza;Lbza;Le4g;Lbza;Lf0d;Llzc;Lpzc;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Levc;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Levc;->g:Le0d;

    iput-object p3, p0, Levc;->h:Lg97;

    iput-object p4, p0, Levc;->i:Lmp9;

    iput-object p5, p0, Levc;->j:Lbg9;

    iput-object p6, p0, Levc;->k:Ldpo;

    iput-object p7, p0, Levc;->l:Lqe3;

    iput-object p8, p0, Levc;->m:Lnzc;

    iput-object p9, p0, Levc;->n:Llzc;

    iput-object p10, p0, Levc;->o:Llzc;

    iput-object p11, p0, Levc;->p:Llzc;

    iput-object p12, p0, Levc;->q:Llzc;

    iput-object p13, p0, Levc;->r:Lkzc;

    iput-object p14, p0, Levc;->s:Lnzc;

    iput-object p15, p0, Levc;->t:Lkro;

    move-object/from16 p1, p16

    iput-object p1, p0, Levc;->u:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Levc;->v:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Levc;->w:Le4g;

    move-object/from16 p1, p19

    iput-object p1, p0, Levc;->x:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Levc;->y:Lf0d;

    move-object/from16 p1, p21

    iput-object p1, p0, Levc;->z:Llzc;

    move-object/from16 p1, p22

    iput-object p1, p0, Levc;->A:Lpzc;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Levc;->B:Landroid/os/Bundle;

    new-instance p1, Lqkd;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lqkd;-><init>(I)V

    iput-object p1, p0, Levc;->C:Lqkd;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Levc;->D:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Levc;->M(Liyj;)V

    return-void
.end method

.method public final bridge synthetic B(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Levc;->N(Liyj;)V

    return-void
.end method

.method public final bridge synthetic C(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Levc;->O(Liyj;)V

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Levc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lfp7;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p2, v1}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-super {p0, p1, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(Liyj;)V
    .locals 8

    invoke-virtual {p1}, Liyj;->F()V

    instance-of v0, p1, Lthc;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lqth;->n()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lthc;

    iget-object v2, p0, Levc;->o:Llzc;

    iput-object v2, v1, Lthc;->D:Lt59;

    invoke-virtual {v1, v0}, Lthc;->O(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v1, v0}, Lthc;->P(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v1, v0}, Lthc;->L(Lone/me/messages/list/loader/MessageModel;)V

    :cond_0
    invoke-static {p1}, Lxlp;->c(Lqth;)Lgyi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Levc;->z:Llzc;

    iget-object v2, v2, Llzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v2, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lmnc;->h:Lkpl;

    if-eqz v3, :cond_4

    iget-wide v4, v3, Lkpl;->a:J

    invoke-interface {v0}, Lgyi;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    move-object v3, v1

    :cond_1
    if-eqz v3, :cond_4

    iget-object v3, v3, Lkpl;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Lgyi;->b()Landroid/text/Layout;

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

    iput-object v0, v2, Lmnc;->i:Lgyi;

    invoke-virtual {v2}, Lmnc;->g()V

    invoke-virtual {v2}, Lmnc;->k()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lmnc;->a()V

    :cond_4
    :goto_1
    invoke-static {p1}, Lxlp;->c(Lqth;)Lgyi;

    move-result-object p1

    instance-of v0, p1, Lqnc;

    if-eqz v0, :cond_5

    check-cast p1, Lqnc;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p0, Levc;->A:Lpzc;

    iget-object p0, p0, Lpzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ll7o;

    if-eqz p0, :cond_7

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ltld;

    invoke-virtual {v0, p1}, Ltld;->a(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lpmf;

    if-eqz v0, :cond_6

    iget-wide v2, p1, Lqnc;->m:J

    iget-wide v4, v0, Lpmf;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Ll7o;->D(Lqnc;)V

    return-void

    :cond_6
    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lqnc;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v1}, Ll7o;->D(Lqnc;)V

    :cond_7
    return-void
.end method

.method public final N(Liyj;)V
    .locals 4

    invoke-virtual {p1}, Liyj;->G()V

    invoke-static {p1}, Lxlp;->c(Lqth;)Lgyi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Levc;->z:Llzc;

    iget-object v2, v2, Llzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v2, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lmnc;->i:Lgyi;

    if-ne v0, v3, :cond_0

    iput-object v1, v2, Lmnc;->i:Lgyi;

    iget-object v0, v2, Lmnc;->A:Lk0j;

    invoke-virtual {v0}, Lk0j;->b()V

    iget-object v0, v2, Lmnc;->g:Lknc;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {p1}, Lxlp;->c(Lqth;)Lgyi;

    move-result-object p1

    instance-of v0, p1, Lqnc;

    if-eqz v0, :cond_1

    check-cast p1, Lqnc;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Levc;->A:Lpzc;

    iget-object p0, p0, Lpzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ll7o;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ltld;

    invoke-virtual {v0, p1}, Ltld;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lqnc;

    if-ne p1, v0, :cond_2

    iput-object v1, p0, Ll7o;->d:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final O(Liyj;)V
    .locals 4

    invoke-virtual {p1}, Liyj;->H()V

    instance-of v0, p1, Lep3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lep3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lip3;

    invoke-virtual {v0}, Lip3;->d()V

    :cond_1
    instance-of v0, p1, Lz2h;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lz2h;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, v0, Lz2h;->D:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lz2h;->v:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3g;

    invoke-virtual {v3, v2}, Lrjf;->j(Ljava/lang/String;)V

    :cond_3
    iput-object v1, v0, Lz2h;->D:Ljava/lang/String;

    iput-object v1, v0, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iput-object v1, v0, Lz2h;->z:Lf2h;

    :cond_4
    instance-of v0, p1, Lthc;

    if-eqz v0, :cond_5

    check-cast p1, Lthc;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    iget-object p0, p0, Levc;->i:Lmp9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v1}, Lthc;->X(Lkp9;Lj69;)Z

    iget-object p0, p0, Lmp9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final P(J)J
    .locals 8

    iget-object v0, p0, Levc;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget-wide v2, Lllp;->a:J

    if-nez v1, :cond_4

    iget-object p0, p0, Levc;->C:Lqkd;

    iget v1, p0, Lqkd;->e:I

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v1}, Lp65;->e0(II)V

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

    invoke-static {v6, v7, p1, p2}, Lybm;->l(JJ)I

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

    invoke-virtual {p0, v5, v1}, Lqkd;->e(II)I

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

    invoke-virtual {p0, p1, p2}, Levc;->P(J)J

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
    sget-wide v1, Lllp;->a:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lm6b;->l()I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p2, p0, Levc;->C:Lqkd;

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lqkd;->e(II)I

    move-result p1

    if-ltz p1, :cond_2

    return p1

    :cond_2
    invoke-virtual {p0}, Lm6b;->l()I

    move-result p0

    return p0
.end method

.method public final R(I)Lone/me/messages/list/loader/MessageModel;
    .locals 0

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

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

    iget-object p0, p0, Levc;->D:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i(J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Levc;->P(J)J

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

.method public final w(Lqth;ILjava/util/List;)V
    .locals 12

    check-cast p1, Liyj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v0, p1, Lloc;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    check-cast p2, Lone/me/messages/list/loader/MessageModel;

    check-cast p1, Lloc;

    instance-of v0, p1, Lthc;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lthc;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v4, v2, Lthc;->y:Landroid/view/ViewGroup;

    iget-object v5, p0, Levc;->q:Llzc;

    invoke-virtual {v5}, Llzc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v2, Lqth;->a:Landroid/view/View;

    const/4 v7, 0x2

    iget-object v8, p0, Levc;->g:Le0d;

    if-eqz v5, :cond_5

    instance-of v5, v4, Lnyj;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lnyj;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    new-instance v9, Lohc;

    invoke-direct {v9, v8, v2, v7}, Lohc;-><init>(Le0d;Lthc;B)V

    invoke-interface {v5, v9}, Lnyj;->l(Lohc;)V

    :cond_2
    instance-of v5, v4, Lx77;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lx77;

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_4

    new-instance v9, Lohc;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v2, v10}, Lohc;-><init>(Le0d;Lthc;B)V

    invoke-interface {v5, v9}, Lx77;->q(Lohc;)V

    :cond_4
    new-instance v5, Landroid/view/GestureDetector;

    check-cast v6, Lghc;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Lhb9;

    invoke-direct {v10, v8, v2, v7}, Lhb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v9, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v9, Lfb9;

    invoke-direct {v9, v5, v7}, Lfb9;-><init>(Landroid/view/GestureDetector;B)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v8, v3}, Lthc;->Q(Le0d;Z)V

    instance-of v5, v4, Lqic;

    if-eqz v5, :cond_6

    new-instance v5, Lnhc;

    invoke-direct {v5, v8, v2, v3}, Lnhc;-><init>(Le0d;Lthc;B)V

    invoke-static {v4, v5}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    new-instance v4, Lnhc;

    invoke-direct {v4, v8, v2, v7}, Lnhc;-><init>(Le0d;Lthc;B)V

    invoke-static {v6, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4}, Lthc;->Q(Le0d;Z)V

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, Lthc;

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_8

    iget-object v4, p0, Levc;->o:Llzc;

    iput-object v4, v2, Lthc;->D:Lt59;

    :cond_8
    instance-of v2, p1, Lb26;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lb26;

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_a

    iget-object v4, p0, Levc;->j:Lbg9;

    iput-object v4, v2, Lb26;->z:Lbg9;

    :cond_a
    instance-of v2, p1, Lvtd;

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, Lvtd;

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_c

    iget-object v4, p0, Levc;->k:Ldpo;

    iput-object v4, v2, Lvtd;->j1:Ldpo;

    :cond_c
    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Lthc;

    goto :goto_7

    :cond_d
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_e

    iget-object v2, v2, Lthc;->y:Landroid/view/ViewGroup;

    goto :goto_8

    :cond_e
    move-object v2, v1

    :goto_8
    instance-of v4, v2, Lhkh;

    if-eqz v4, :cond_f

    check-cast v2, Lhkh;

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    if-eqz v2, :cond_10

    new-instance v4, Lek7;

    const/16 v5, 0x18

    invoke-direct {v4, p0, p1, v5}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v4}, Lhkh;->d(Lek7;)V

    :cond_10
    if-eqz v0, :cond_11

    move-object v2, p1

    check-cast v2, Lthc;

    goto :goto_a

    :cond_11
    move-object v2, v1

    :goto_a
    if-eqz v2, :cond_12

    iget-object v2, v2, Lthc;->y:Landroid/view/ViewGroup;

    goto :goto_b

    :cond_12
    move-object v2, v1

    :goto_b
    instance-of v4, v2, Lhkh;

    if-eqz v4, :cond_13

    check-cast v2, Lhkh;

    goto :goto_c

    :cond_13
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_14

    iget-object v4, p0, Levc;->p:Llzc;

    invoke-virtual {v4}, Llzc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, Lhkh;->U(I)V

    :cond_14
    invoke-virtual {p1, p2, p3}, Lloc;->I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    if-eqz v0, :cond_15

    move-object p3, p1

    check-cast p3, Lthc;

    goto :goto_d

    :cond_15
    move-object p3, v1

    :goto_d
    if-eqz p3, :cond_17

    iget-object v6, p0, Levc;->i:Lmp9;

    iget-object v2, v6, Lmp9;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v6, Lmp9;->c:Z

    if-eqz v2, :cond_16

    iget-object v2, v6, Lmp9;->d:Lkp9;

    new-instance v4, Lb00;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v5, 0x2

    const-class v7, Lmp9;

    const-string v8, "processText"

    const-string v9, "processText(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;"

    invoke-direct/range {v4 .. v11}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p3, v2, v4}, Lthc;->X(Lkp9;Lj69;)Z

    move-result p3

    xor-int/2addr p3, v3

    iput-boolean p3, v6, Lmp9;->c:Z

    :cond_16
    move-object p3, p1

    check-cast p3, Lthc;

    iget-object v2, v6, Lmp9;->d:Lkp9;

    new-instance v4, Lzta;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x2

    iget-object v6, p0, Levc;->i:Lmp9;

    const-class v7, Llp9;

    const-string v8, "processText"

    const-string v9, "processText(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;"

    invoke-direct/range {v4 .. v11}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p3, v2, v4}, Lthc;->X(Lkp9;Lj69;)Z

    :cond_17
    if-eqz v0, :cond_18

    move-object p3, p1

    check-cast p3, Lthc;

    goto :goto_e

    :cond_18
    move-object p3, v1

    :goto_e
    if-eqz p3, :cond_1b

    invoke-static {p3}, Lxlp;->c(Lqth;)Lgyi;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v4, p0, Levc;->z:Llzc;

    iget-object v4, v4, Llzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v4, v4, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    invoke-interface {v2, v4}, Lgyi;->c(Lmnc;)V

    iget-wide v4, p3, Lthc;->A:J

    invoke-interface {v2, v4, v5}, Lgyi;->g(J)V

    instance-of p3, v2, Lqnc;

    if-eqz p3, :cond_19

    check-cast v2, Lqnc;

    goto :goto_f

    :cond_19
    move-object v2, v1

    :goto_f
    if-eqz v2, :cond_1b

    iget-object p3, p0, Levc;->A:Lpzc;

    iget-object p3, p3, Lpzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p3, p3, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ll7o;

    if-eqz p3, :cond_1b

    iget-object v4, p3, Ll7o;->c:Ljava/lang/Object;

    check-cast v4, Lpmf;

    if-eqz v4, :cond_1a

    iget-wide v5, v2, Lqnc;->m:J

    iget-wide v7, v4, Lpmf;->a:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_1a

    invoke-virtual {p3, v2}, Ll7o;->D(Lqnc;)V

    goto :goto_10

    :cond_1a
    iget-object v4, p3, Ll7o;->d:Ljava/lang/Object;

    check-cast v4, Lqnc;

    if-ne v2, v4, :cond_1b

    invoke-virtual {p3, v1}, Ll7o;->D(Lqnc;)V

    :cond_1b
    :goto_10
    if-eqz v0, :cond_1c

    move-object p3, p1

    check-cast p3, Lthc;

    goto :goto_11

    :cond_1c
    move-object p3, v1

    :goto_11
    iget-object v0, p0, Levc;->m:Lnzc;

    if-eqz p3, :cond_1d

    iput-object v0, p3, Lthc;->E:Lnzc;

    iget-object p3, p3, Lthc;->H:Lbza;

    invoke-interface {p3}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzea;

    iput-object v0, p3, Lzea;->f:Lnzc;

    :cond_1d
    instance-of p3, p1, Lr9o;

    if-eqz p3, :cond_1e

    move-object v1, p1

    check-cast v1, Lr9o;

    :cond_1e
    if-eqz v1, :cond_2c

    new-instance p1, Lshc;

    invoke-direct {p1, p0, p2, v3}, Lshc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v1, Lr9o;->A:Lshc;

    iget-object p0, v1, Lr9o;->z:Lo5b;

    invoke-virtual {p0, v1}, Lo5b;->c(Lk5b;)V

    iget-object p1, v1, Lr9o;->B:Ly9o;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ly9o;->a()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0, p1}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object p0, v1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lq9o;

    iget-object p0, p0, Lq9o;->d:Lzea;

    iput-object v0, p0, Lzea;->f:Lnzc;

    return-void

    :cond_20
    instance-of v0, p1, Lsw3;

    if-eqz v0, :cond_21

    check-cast p1, Lsw3;

    check-cast p2, Ltw3;

    invoke-virtual {p1, p2}, Lsw3;->I(Ltw3;)V

    return-void

    :cond_21
    instance-of v0, p1, Lep3;

    if-eqz v0, :cond_22

    check-cast p1, Lep3;

    check-cast p2, Lco3;

    iget-object p0, p1, Lep3;->u:Llbk;

    iget-object p2, p2, Lco3;->a:Llbk;

    if-eq p0, p2, :cond_2c

    iput-object p2, p1, Lep3;->u:Llbk;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lip3;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {p1}, Lep3;->I()V

    return-void

    :cond_22
    instance-of v0, p1, Lu78;

    if-eqz v0, :cond_23

    check-cast p1, Lu78;

    check-cast p2, Lo78;

    invoke-virtual {p1, p2}, Lu78;->I(Lo78;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lt78;

    iget-object p0, p0, Levc;->r:Lkzc;

    iput-object p0, p1, Lt78;->d:Lkzc;

    return-void

    :cond_23
    instance-of v0, p1, Loq3;

    if-eqz v0, :cond_24

    check-cast p1, Loq3;

    check-cast p2, Ltp3;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lnq3;

    iget-object p1, p2, Ltp3;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p3, p0, Lnq3;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p2, Ltp3;->b:Z

    iget-object p0, p0, Lnq3;->d:Lbza;

    invoke-static {p0, p1}, Lbgn;->s(Lbza;Z)V

    return-void

    :cond_24
    instance-of v0, p1, Le0f;

    if-eqz v0, :cond_25

    check-cast p1, Le0f;

    iget-object p3, p1, Le0f;->u:Lbza;

    check-cast p2, Lc0f;

    invoke-virtual {p1, p2}, Le0f;->I(Lc0f;)V

    new-instance p2, Ll5b;

    invoke-direct {p2, p0}, Ll5b;-><init>(Levc;)V

    iput-object p2, p1, Le0f;->v:Ll5b;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5b;

    invoke-virtual {p0, p1}, Lo5b;->c(Lk5b;)V

    iget-object p0, p1, Le0f;->w:Ljava/lang/String;

    if-eqz p0, :cond_2c

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5b;

    invoke-virtual {p1, p0}, Lo5b;->d(Ljava/lang/CharSequence;)V

    return-void

    :cond_25
    instance-of v0, p1, Lz2h;

    if-eqz v0, :cond_2c

    check-cast p1, Lz2h;

    iget-object v4, p0, Levc;->y:Lf0d;

    iput-object v4, p1, Lz2h;->A:Lf0d;

    iget-object p0, p1, Lz2h;->w:Ly2h;

    new-instance v2, Lzh1;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x3

    const-class v5, Lf0d;

    const-string v6, "onClick"

    const-string v7, "onClick(Landroid/view/View;Lone/me/promoted/model/ClickTarget;Lone/me/promoted/model/CompositeBannerId;)V"

    invoke-direct/range {v2 .. v9}, Lzh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, p0, Ly2h;->b:Lzh1;

    iget-object v0, p0, Ly2h;->l:Lm1h;

    iput-object v2, v0, Lm1h;->b:Lzh1;

    iget-object v3, v0, Lm1h;->g:Lv1h;

    iput-object v2, v3, Lv1h;->b:Lzh1;

    new-instance v2, Lxe4;

    const/16 v5, 0xf

    invoke-direct {v2, p1, v4, v5}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Ly2h;->c:Lxe4;

    iput-object v2, v0, Lm1h;->c:Lxe4;

    iput-object v2, v3, Lv1h;->c:Lxe4;

    check-cast p2, Lf2h;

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

    instance-of v0, v0, Le2h;

    if-eqz v0, :cond_27

    new-instance p0, Le2h;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_28
    :goto_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Le2h;

    if-eqz v2, :cond_29

    check-cast v0, Le2h;

    goto :goto_13

    :cond_29
    move-object v0, v1

    :goto_13
    if-eqz v0, :cond_28

    invoke-virtual {p0, v0}, Lm94;->j(Lm94;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {p1, p2, p0}, Lz2h;->J(Lf2h;Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-virtual {p1, p2}, Lz2h;->I(Lf2h;)V

    :cond_2c
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 8

    const v0, 0x7f0903bb

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, -0x2

    if-ne p1, v0, :cond_0

    new-instance p0, Lsw3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lqw3;

    invoke-direct {p2, p1}, Lqw3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_0
    const v0, 0x7f0903b9

    if-ne p1, v0, :cond_1

    new-instance p1, Lep3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Levc;->t:Lkro;

    iget-object v1, p0, Levc;->B:Landroid/os/Bundle;

    iget-object p0, p0, Levc;->f:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p1, p2, p0, v0, v1}, Lep3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lkro;Landroid/os/Bundle;)V

    return-object p1

    :cond_1
    const v0, 0x7f0903f7

    const/4 v3, -0x1

    if-ne p1, v0, :cond_2

    new-instance p0, Lu78;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lt78;

    invoke-direct {p2, p1}, Lt78;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_2
    const v0, 0x7f0903ba

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    new-instance p1, Loq3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lnq3;

    invoke-direct {v0, p2}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v0}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {p2, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Levc;->s:Lnzc;

    iput-object p0, v0, Lnq3;->c:Lnzc;

    return-object p1

    :cond_3
    const v0, 0x7f090400

    if-ne p1, v0, :cond_4

    new-instance p0, Le0f;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Le0f;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_4
    const v0, 0x7f090401

    iget-object v2, p0, Levc;->v:Lbza;

    if-ne p1, v0, :cond_5

    new-instance p1, Lz2h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Levc;->w:Le4g;

    invoke-virtual {v0}, Le4g;->d0()Lm4g;

    move-result-object v0

    iget-object p0, p0, Levc;->x:Lbza;

    invoke-direct {p1, p2, v2, v0, p0}, Lz2h;-><init>(Landroid/content/Context;Lbza;Lm4g;Lbza;)V

    return-object p1

    :cond_5
    const v0, -0x78000001

    and-int/2addr v0, p1

    const v3, -0x7f800001

    and-int/2addr v3, p1

    const v4, -0x7ffffff3

    if-ne v3, v4, :cond_6

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v2, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_6
    const v4, -0x7fffffff

    const/4 v5, 0x2

    if-ne v3, v4, :cond_7

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v5}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    new-instance p0, Lb26;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lb26;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_8
    invoke-static {v0}, Lmoc;->e(I)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance p0, Lr9o;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lr9o;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_9
    const v4, -0x7ffffff6

    const/4 v6, 0x3

    iget-object v7, p0, Levc;->h:Lg97;

    if-ne v3, v4, :cond_a

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v6}, Lil0;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_a
    const v4, -0x7ffffff8

    if-ne v3, v4, :cond_b

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, v2, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_b
    const v4, -0x7ffffff4

    if-ne v3, v4, :cond_c

    new-instance p0, Lvtd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lvtd;-><init>(Landroid/content/Context;Lbza;)V

    return-object p0

    :cond_c
    const v4, -0x7ffffff5

    if-ne v3, v4, :cond_d

    new-instance p1, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Levc;->u:Lbza;

    invoke-direct {p1, p2, v2, p0, v7}, Lil0;-><init>(Landroid/content/Context;Lbza;Lbza;Lg97;)V

    return-object p1

    :cond_d
    const v4, -0x7ffffff7

    if-ne v3, v4, :cond_e

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x5

    invoke-direct {p0, p1, v2, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_e
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v0}, Lmoc;->b(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0}, Lmoc;->a(I)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance p0, Lw55;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v5}, Lw55;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_f
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lmoc;->b(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lmoc;->a(I)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance p0, Lw55;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v6}, Lw55;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_10
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v0}, Lmoc;->a(I)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance p0, Lw55;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v1}, Lw55;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_11
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    invoke-static {v0}, Lmoc;->a(I)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance p0, Lw55;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7, v6}, Lw55;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_12
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v0}, Lmoc;->d(I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v0}, Lmoc;->a(I)Z

    move-result v4

    if-nez v4, :cond_13

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xd

    invoke-direct {p0, p1, v2, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_13
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0}, Lmoc;->d(I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0}, Lmoc;->a(I)Z

    move-result v4

    if-nez v4, :cond_14

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xa

    invoke-direct {p0, p1, v2, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_14
    invoke-static {v0}, Lmoc;->c(I)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x9

    invoke-direct {p0, p1, v2, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_15
    const v4, -0x7ffffffd

    if-ne v3, v4, :cond_16

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v6}, Lil0;-><init>(Landroid/content/Context;Lbza;B)V

    return-object p0

    :cond_16
    const v4, -0x7ffffff9

    if-ne v3, v4, :cond_17

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ludk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lgkb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v3, p2, v6}, Lgkb;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1, v3}, Ludk;-><init>(Landroid/content/Context;Lqdk;)V

    invoke-direct {p0, p1, v2, v0}, Lil0;-><init>(Landroid/content/Context;Lbza;Ludk;)V

    return-object p0

    :cond_17
    const v4, -0x7ffffffc

    if-ne v3, v4, :cond_18

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ludk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lgkb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v4, p2, v1}, Lgkb;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v3, v4}, Ludk;-><init>(Landroid/content/Context;Lqdk;)V

    invoke-direct {p0, p1, v2, v0}, Lil0;-><init>(Landroid/content/Context;Lbza;Ludk;)V

    return-object p0

    :cond_18
    const v1, -0x7ffffffb

    if-ne v3, v1, :cond_19

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ludk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lgkb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v3, p2, v5}, Lgkb;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1, v3}, Ludk;-><init>(Landroid/content/Context;Lqdk;)V

    invoke-direct {p0, p1, v2, v0}, Lil0;-><init>(Landroid/content/Context;Lbza;Ludk;)V

    return-object p0

    :cond_19
    if-ltz v0, :cond_1a

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1a

    new-instance p1, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Levc;->n:Llzc;

    invoke-direct {p1, p2, v7, p0, v2}, Lil0;-><init>(Landroid/content/Context;Lg97;Llzc;Lbza;)V

    return-object p1

    :cond_1a
    const p0, -0x7ffffffa

    if-ne v3, p0, :cond_1b

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xc

    invoke-direct {p0, p1, v2, v7, p2}, Lil0;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_1b
    const p0, -0x7ffffff1

    if-ne v3, p0, :cond_1c

    new-instance p0, Leag;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7}, Leag;-><init>(Landroid/content/Context;Lbza;Lg97;)V

    return-object p0

    :cond_1c
    const p0, -0x7ffffff2

    const/16 p1, 0xb

    if-ne v3, p0, :cond_1d

    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, v2, v7, p1}, Lil0;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0

    :cond_1d
    new-instance p0, Lil0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, v2, v7, p1}, Lil0;-><init>(Landroid/content/Context;Lbza;Lg97;B)V

    return-object p0
.end method
