.class public final Ldwk;
.super Luhm;
.source "SourceFile"


# instance fields
.field public A:Lyfm;

.field public B:Ltyi;

.field public C:Lc3l;

.field public D:Lc3l;

.field public E:Lc3l;

.field public F:Lc3l;

.field public G:Lc3l;

.field public H:Lc3l;

.field public I:Lh3j;

.field public J:Lh3j;

.field public K:Li3j;

.field public final u:Lewk;

.field public final v:Lj9n;

.field public final w:Lace;

.field public final x:Lace;

.field public y:Ltyi;

.field public z:Ltyi;


# direct methods
.method public constructor <init>(Lt63;Lt63;Lace;Lace;Ljava/util/HashSet;Ll93;)V
    .locals 1

    invoke-static {p5}, Ldwk;->P(Ljava/util/HashSet;)Lewk;

    move-result-object v0

    invoke-direct {p0, v0}, Luhm;-><init>(Luim;)V

    invoke-static {p5}, Ldwk;->P(Ljava/util/HashSet;)Lewk;

    move-result-object v0

    iput-object v0, p0, Ldwk;->u:Lewk;

    iput-object p3, p0, Ldwk;->w:Lace;

    iput-object p4, p0, Ldwk;->x:Lace;

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lj9n;

    move-object p4, p5

    move-object p5, p6

    new-instance p6, Lnsg;

    const/16 v0, 0x16

    invoke-direct {p6, p0, v0}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {p1 .. p6}, Lj9n;-><init>(Lt63;Lt63;Ljava/util/HashSet;Ll93;Lnsg;)V

    iput-object p1, p0, Ldwk;->v:Lj9n;

    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhm;

    iget-object p1, p1, Luhm;->h:Ljava/util/HashSet;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Luhm;->h:Ljava/util/HashSet;

    return-void
.end method

.method public static P(Ljava/util/HashSet;)Lewk;
    .locals 5

    new-instance v0, Lx7i;

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v1

    invoke-direct {v0, v1}, Lx7i;-><init>(Lcfd;)V

    sget-object v0, Lrw9;->k0:Lds0;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhm;

    iget-object v3, v2, Luhm;->i:Luim;

    sget-object v4, Luim;->a1:Lds0;

    invoke-interface {v3, v4}, Lmdh;->h(Lds0;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Luhm;->i:Luim;

    invoke-interface {v2}, Luim;->B()Lwim;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p0, Lewk;->b:Lds0;

    invoke-virtual {v1, p0, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object p0, Lxw9;->q0:Lds0;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object p0, Luim;->f1:Lds0;

    sget-object v0, Lgwk;->f:Lgwk;

    invoke-virtual {v1, p0, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance p0, Lewk;

    invoke-static {v1}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v0

    invoke-direct {p0, v0}, Lewk;-><init>(Ldse;)V

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Luhm;->a:Z

    iget-object p0, p0, Ldwk;->v:Lj9n;

    iget-object p0, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-virtual {v0}, Luhm;->A()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B(Lq23;)Lcu0;
    .locals 3

    iget-object v0, p0, Ldwk;->I:Lh3j;

    iget-object v0, v0, Lg3j;->b:Lur9;

    invoke-virtual {v0, p1}, Lur9;->h(Ljh5;)V

    iget-object v0, p0, Ldwk;->I:Lh3j;

    invoke-virtual {v0}, Lh3j;->b()Ll3j;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Luhm;->I(Ljava/util/List;)V

    iget-object p0, p0, Luhm;->j:Lcu0;

    invoke-virtual {p0}, Lcu0;->b()La3h;

    move-result-object p0

    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    invoke-virtual {p0}, La3h;->j()Lcu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lcu0;Lcu0;)Lcu0;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryStreamSpec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreamSharing"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luhm;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Luhm;->k()Lt63;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Luhm;->k()Lt63;

    move-result-object v0

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object v0

    invoke-interface {v0}, Lr63;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v5, p0, Luhm;->i:Luim;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Ldwk;->M(Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Luhm;->I(Ljava/util/List;)V

    const/4 p0, 0x1

    iput p0, v2, Luhm;->e:I

    invoke-virtual {v2}, Luhm;->u()V

    return-object v6
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Ldwk;->K()V

    iget-object p0, p0, Ldwk;->v:Lj9n;

    iget-object v0, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p0, Lj9n;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9n;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Luhm;->H(Lt63;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, Ldwk;->K:Li3j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3j;->b()V

    iput-object v1, p0, Ldwk;->K:Li3j;

    :cond_0
    iget-object v0, p0, Ldwk;->C:Lc3l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Ldwk;->C:Lc3l;

    :cond_1
    iget-object v0, p0, Ldwk;->D:Lc3l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Ldwk;->D:Lc3l;

    :cond_2
    iget-object v0, p0, Ldwk;->E:Lc3l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Ldwk;->E:Lc3l;

    :cond_3
    iget-object v0, p0, Ldwk;->F:Lc3l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Ldwk;->F:Lc3l;

    :cond_4
    iget-object v0, p0, Ldwk;->G:Lc3l;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Ldwk;->G:Lc3l;

    :cond_5
    iget-object v0, p0, Ldwk;->H:Lc3l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lc3l;->c()V

    iput-object v1, p0, Ldwk;->H:Lc3l;

    :cond_6
    iget-object v0, p0, Ldwk;->z:Ltyi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ltyi;->L()V

    iput-object v1, p0, Ldwk;->z:Ltyi;

    :cond_7
    iget-object v0, p0, Ldwk;->A:Lyfm;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lyfm;->a:Ljava/lang/Object;

    check-cast v2, Lg3l;

    invoke-interface {v2}, Lg3l;->release()V

    new-instance v2, Ldb7;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lwvo;->f(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ldwk;->A:Lyfm;

    :cond_8
    iget-object v0, p0, Ldwk;->y:Ltyi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ltyi;->L()V

    iput-object v1, p0, Ldwk;->y:Ltyi;

    :cond_9
    iget-object v0, p0, Ldwk;->B:Ltyi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ltyi;->L()V

    iput-object v1, p0, Ldwk;->B:Ltyi;

    :cond_a
    return-void
.end method

.method public final L(Lt63;Lcu0;)Ltyi;
    .locals 3

    iget-object v0, p0, Luhm;->p:Llwm;

    const-string v1, "StreamSharing"

    if-eqz v0, :cond_0

    new-instance p2, Ltyi;

    new-instance v2, Lyxn;

    invoke-direct {v2, v0}, Lyxn;-><init>(Llwm;)V

    invoke-direct {p2, p1, v2, v1}, Ltyi;-><init>(Lt63;Lg3l;Ljava/lang/String;)V

    iput-object p2, p0, Ldwk;->y:Ltyi;

    return-object p2

    :cond_0
    new-instance p0, Ltyi;

    iget-object p2, p2, Lcu0;->c:Lkc7;

    new-instance v0, Lpq6;

    invoke-direct {v0, p2}, Lpq6;-><init>(Lkc7;)V

    invoke-direct {p0, p1, v0, v1}, Ltyi;-><init>(Lt63;Lg3l;Ljava/lang/String;)V

    return-object p0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)Ljava/util/List;
    .locals 23

    move-object/from16 v3, p5

    invoke-static {}, Lwvo;->a()V

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v3, :cond_0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Ldwk;->N(Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)Lc3l;

    move-result-object v1

    move-object v12, v0

    move-object v13, v4

    invoke-virtual {v12}, Luhm;->e()Lt63;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v13}, Ldwk;->L(Lt63;Lcu0;)Ltyi;

    move-result-object v0

    iput-object v0, v12, Ldwk;->z:Ltyi;

    invoke-virtual {v12, v1, v0, v11}, Ldwk;->Q(Lc3l;Ltyi;Z)V

    iget-object v0, v12, Ldwk;->I:Lh3j;

    invoke-virtual {v0}, Lh3j;->b()Ll3j;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v12, p0

    move-object/from16 v13, p4

    invoke-virtual/range {p0 .. p5}, Ldwk;->N(Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)Lc3l;

    move-result-object v14

    new-instance v0, Lc3l;

    iget-object v4, v12, Luhm;->m:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Luhm;->k()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lt63;->o()Z

    move-result v5

    iget-object v1, v3, Lcu0;->a:Landroid/util/Size;

    iget-object v2, v12, Luhm;->l:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v11, v11, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :goto_1
    invoke-virtual {v12}, Luhm;->k()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1, v11}, Luhm;->j(Lt63;Z)I

    move-result v7

    invoke-virtual {v12}, Luhm;->k()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, Luhm;->q(Lt63;)Z

    move-result v9

    const/4 v1, 0x3

    const/16 v2, 0x22

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lc3l;-><init>(IILcu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, v12, Ldwk;->D:Lc3l;

    invoke-virtual {v12}, Luhm;->k()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v12, Ldwk;->F:Lc3l;

    iget-object v0, v12, Ldwk;->D:Lc3l;

    move-object/from16 v4, p3

    invoke-virtual {v12, v0, v4, v3}, Ldwk;->O(Lc3l;Luim;Lcu0;)Lh3j;

    move-result-object v7

    iput-object v7, v12, Ldwk;->J:Lh3j;

    iget-object v0, v12, Ldwk;->K:Li3j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li3j;->b()V

    :cond_2
    new-instance v8, Li3j;

    new-instance v0, Lcwk;

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v1, v12

    move-object v5, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcwk;-><init>(Ldwk;Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)V

    invoke-direct {v8, v0}, Li3j;-><init>(Lj3j;)V

    iput-object v8, v12, Ldwk;->K:Li3j;

    iput-object v8, v7, Lg3j;->f:Li3j;

    iget-object v8, v12, Ldwk;->F:Lc3l;

    invoke-virtual {v12}, Luhm;->e()Lt63;

    move-result-object v0

    invoke-virtual {v12}, Luhm;->k()Lt63;

    move-result-object v1

    new-instance v9, Lyfm;

    iget-object v2, v13, Lcu0;->c:Lkc7;

    new-instance v3, Lcb7;

    iget-object v4, v12, Ldwk;->w:Lace;

    iget-object v5, v12, Ldwk;->x:Lace;

    invoke-direct {v3, v2, v4, v5}, Lcb7;-><init>(Lkc7;Lace;Lace;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lyfm;->b:Ljava/lang/Object;

    iput-object v1, v9, Lyfm;->c:Ljava/lang/Object;

    iput-object v3, v9, Lyfm;->a:Ljava/lang/Object;

    iput-object v9, v12, Ldwk;->A:Lyfm;

    iget-object v0, v12, Luhm;->p:Llwm;

    iget-object v1, v12, Luhm;->l:Landroid/graphics/Rect;

    iget-object v15, v12, Ldwk;->v:Lj9n;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    move/from16 v21, v10

    goto :goto_2

    :cond_3
    move/from16 v21, v11

    :goto_2
    invoke-virtual {v12}, Luhm;->m()I

    move-result v20

    iget-object v0, v15, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    instance-of v2, v1, Lzbg;

    if-eqz v2, :cond_4

    check-cast v1, Lzbg;

    :goto_3
    move-object/from16 v16, v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Lj9n;->k:La3h;

    iget-object v3, v15, Lj9n;->f:Lt63;

    const/4 v7, 0x0

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v1, v16

    move/from16 v5, v20

    move/from16 v6, v21

    invoke-virtual/range {v0 .. v7}, Lj9n;->s(Luhm;La3h;Lt63;Lc3l;IZZ)Lht0;

    move-result-object v2

    iget-object v0, v15, Lj9n;->k:La3h;

    iget-object v1, v15, Lj9n;->g:Lt63;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v22}, Lj9n;->s(Luhm;La3h;Lt63;Lc3l;IZZ)Lht0;

    move-result-object v0

    new-instance v1, Lgs0;

    invoke-direct {v1, v2, v0}, Lgs0;-><init>(Lht0;Lht0;)V

    filled-new-array {v1}, [Lgs0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lhs0;

    invoke-direct {v1, v4, v8, v0}, Lhs0;-><init>(Lc3l;Lc3l;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Lyfm;->r(Lhs0;)Leb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3l;

    iput-object v0, v12, Ldwk;->G:Lc3l;

    iget-object v1, v12, Luhm;->p:Llwm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Ldwk;->H:Lc3l;

    invoke-virtual {v12}, Luhm;->e()Lt63;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v13}, Ldwk;->L(Lt63;Lcu0;)Ltyi;

    move-result-object v0

    iput-object v0, v12, Ldwk;->B:Ltyi;

    iget-object v1, v12, Ldwk;->H:Lc3l;

    invoke-virtual {v12, v1, v0, v10}, Ldwk;->Q(Lc3l;Ltyi;Z)V

    goto/16 :goto_8

    :cond_6
    move-object v4, v14

    if-eqz v1, :cond_7

    move/from16 v21, v10

    goto :goto_5

    :cond_7
    move/from16 v21, v11

    :goto_5
    invoke-virtual {v12}, Luhm;->m()I

    move-result v20

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v15, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Luhm;

    iget-object v2, v15, Lj9n;->k:La3h;

    iget-object v3, v15, Lj9n;->f:Lt63;

    const/4 v7, 0x0

    move-object v0, v15

    move-object/from16 v1, v16

    move/from16 v5, v20

    move/from16 v6, v21

    invoke-virtual/range {v0 .. v7}, Lj9n;->s(Luhm;La3h;Lt63;Lc3l;IZZ)Lht0;

    move-result-object v2

    iget-object v0, v15, Lj9n;->l:La3h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lj9n;->g:Lt63;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v22}, Lj9n;->s(Luhm;La3h;Lt63;Lc3l;IZZ)Lht0;

    move-result-object v0

    move-object/from16 v1, v16

    iget-object v3, v15, Lj9n;->f:Lt63;

    iget-object v5, v1, Luhm;->i:Luim;

    check-cast v5, Lxw9;

    invoke-interface {v5, v11}, Lxw9;->K(I)I

    move-result v5

    invoke-interface {v3}, Lt63;->b()Lr63;

    move-result-object v3

    invoke-interface {v3, v5}, Lr63;->u(I)I

    move-result v3

    iget-object v5, v15, Lj9n;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9n;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Li9n;->c:Lk9n;

    iput v3, v5, Lk9n;->c:I

    new-instance v3, Lgs0;

    invoke-direct {v3, v2, v0}, Lgs0;-><init>(Lht0;Lht0;)V

    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move/from16 v6, v21

    iget-object v0, v12, Ldwk;->A:Lyfm;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lhs0;

    invoke-direct {v2, v4, v8, v1}, Lhs0;-><init>(Lc3l;Lc3l;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lyfm;->r(Lhs0;)Leb7;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luhm;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3l;

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v15, v4, v6}, Lj9n;->v(Lc3l;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lj9n;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    :goto_8
    iget-object v0, v12, Ldwk;->I:Lh3j;

    invoke-virtual {v0}, Lh3j;->b()Ll3j;

    move-result-object v0

    iget-object v1, v12, Ldwk;->J:Lh3j;

    invoke-virtual {v1}, Lh3j;->b()Ll3j;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v11, v2, :cond_a

    aget-object v3, v0, v11

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)Lc3l;
    .locals 10

    new-instance v0, Lc3l;

    iget-object v4, p0, Luhm;->m:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lt63;->o()Z

    move-result v5

    iget-object v1, p4, Lcu0;->a:Landroid/util/Size;

    iget-object v2, p0, Luhm;->l:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v6}, Luhm;->j(Lt63;Z)I

    move-result v7

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Luhm;->q(Lt63;)Z

    move-result v9

    const/4 v1, 0x3

    move-object v6, v2

    const/16 v2, 0x22

    const/4 v8, -0x1

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Lc3l;-><init>(IILcu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, p0, Ldwk;->C:Lc3l;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ldwk;->E:Lc3l;

    iget-object v0, p0, Ldwk;->C:Lc3l;

    invoke-virtual {p0, v0, p3, p4}, Ldwk;->O(Lc3l;Luim;Lcu0;)Lh3j;

    move-result-object v7

    iput-object v7, p0, Ldwk;->I:Lh3j;

    iget-object v0, p0, Ldwk;->K:Li3j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li3j;->b()V

    :cond_1
    new-instance v8, Li3j;

    new-instance v0, Lcwk;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcwk;-><init>(Ldwk;Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)V

    invoke-direct {v8, v0}, Li3j;-><init>(Lj3j;)V

    iput-object v8, p0, Ldwk;->K:Li3j;

    iput-object v8, v7, Lg3j;->f:Li3j;

    iget-object p0, p0, Ldwk;->E:Lc3l;

    return-object p0
.end method

.method public final O(Lc3l;Luim;Lcu0;)Lh3j;
    .locals 11

    iget-object v0, p3, Lcu0;->a:Landroid/util/Size;

    invoke-static {p2, v0}, Lh3j;->c(Luim;Landroid/util/Size;)Lh3j;

    move-result-object p2

    iget-object v0, p2, Lg3j;->b:Lur9;

    iget-object v1, p0, Ldwk;->v:Lj9n;

    iget-object v2, v1, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luhm;

    iget-object v5, v5, Luhm;->i:Luim;

    sget-object v6, Luim;->P0:Lds0;

    invoke-interface {v5, v6}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3j;

    iget-object v5, v5, Ll3j;->g:Lnc3;

    iget v5, v5, Lnc3;->c:I

    sget-object v6, Ll3j;->j:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v7, v6, :cond_0

    move v4, v5

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    iput v4, v0, Lur9;->b:I

    :cond_2
    iget-object v2, p3, Lcu0;->a:Landroid/util/Size;

    iget-object v4, v1, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luhm;

    iget-object v5, v5, Luhm;->i:Luim;

    invoke-static {v5, v2}, Lh3j;->c(Luim;Landroid/util/Size;)Lh3j;

    move-result-object v5

    invoke-virtual {v5}, Lh3j;->b()Ll3j;

    move-result-object v5

    iget-object v6, v5, Ll3j;->g:Lnc3;

    iget-object v7, v6, Lnc3;->d:Ljava/util/List;

    invoke-virtual {v0, v7}, Lur9;->b(Ljava/util/Collection;)V

    iget-object v7, v5, Ll3j;->e:Ljava/util/List;

    iget-object v8, p2, Lg3j;->e:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg33;

    invoke-virtual {v0, v9}, Lur9;->f(Lg33;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v7, v5, Ll3j;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v9, p2, Lg3j;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v5, v5, Ll3j;->c:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v8, p2, Lg3j;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v5, v6, Lnc3;->b:Ldse;

    invoke-virtual {v0, v5}, Lur9;->h(Ljh5;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {p1}, Lc3l;->b()V

    iget-boolean v2, p1, Lc3l;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const-string v5, "Consumer can only be linked once."

    invoke-static {v5, v2}, Luhd;->r(Ljava/lang/String;Z)V

    iput-boolean v4, p1, Lc3l;->j:Z

    iget-object p1, p1, Lc3l;->l:Lb3l;

    iget-object v2, p3, Lcu0;->c:Lkc7;

    invoke-virtual {p2, p1, v2, v3}, Lh3j;->a(Lds6;Lkc7;I)V

    iget-object p1, v1, Lj9n;->h:Lh33;

    invoke-virtual {v0, p1}, Lur9;->f(Lg33;)V

    iget-object p1, p3, Lcu0;->f:Lq23;

    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Lur9;->h(Ljh5;)V

    :cond_a
    iget p1, p3, Lcu0;->d:I

    iput p1, p2, Lg3j;->h:I

    invoke-virtual {p0, p2, p3}, Luhm;->a(Lh3j;Lcu0;)V

    return-object p2
.end method

.method public final Q(Lc3l;Ltyi;Z)V
    .locals 10

    iget-object v0, p0, Luhm;->l:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    invoke-virtual {p0}, Luhm;->m()I

    move-result v7

    iget-object v2, p0, Ldwk;->v:Lj9n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhm;

    iget-object v4, v2, Lj9n;->k:La3h;

    iget-object v5, v2, Lj9n;->f:Lt63;

    move-object v6, p1

    move v9, p3

    invoke-virtual/range {v2 .. v9}, Lj9n;->s(Luhm;La3h;Lt63;Lc3l;IZZ)Lht0;

    move-result-object p1

    iget-object p3, v2, Lj9n;->f:Lt63;

    iget-object v4, v3, Luhm;->i:Luim;

    check-cast v4, Lxw9;

    invoke-interface {v4, v1}, Lxw9;->K(I)I

    move-result v4

    invoke-interface {p3}, Lt63;->b()Lr63;

    move-result-object p3

    invoke-interface {p3, v4}, Lr63;->u(I)I

    move-result p3

    iget-object v4, v2, Lj9n;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9n;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Li9n;->c:Lk9n;

    iput p3, v4, Lk9n;->c:I

    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v6

    move p3, v9

    goto :goto_1

    :cond_1
    move-object v6, p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p3, Lfu0;

    invoke-direct {p3, v6, p1}, Lfu0;-><init>(Lc3l;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Ltyi;->S(Lfu0;)Leb7;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc3l;

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v6, v8}, Lj9n;->v(Lc3l;Z)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lj9n;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public final h(ZLxim;)Luim;
    .locals 3

    iget-object v0, p0, Ldwk;->u:Lewk;

    invoke-interface {v0}, Luim;->B()Lwim;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lxim;->a(Lwim;I)Ljh5;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p1, v0, Lewk;->a:Ldse;

    invoke-static {p2, p1}, Ljh5;->u(Ljh5;Ljh5;)Ldse;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Ldwk;->n(Ljh5;)Ltim;

    move-result-object p0

    check-cast p0, Lx7i;

    invoke-virtual {p0}, Lx7i;->p()Luim;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final n(Ljh5;)Ltim;
    .locals 0

    new-instance p0, Lx7i;

    invoke-static {p1}, Lcfd;->k(Ljh5;)Lcfd;

    move-result-object p1

    invoke-direct {p0, p1}, Lx7i;-><init>(Lcfd;)V

    return-object p0
.end method

.method public final v()V
    .locals 5

    iget-object p0, p0, Ldwk;->v:Lj9n;

    iget-object v0, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v2, p0, Lj9n;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9n;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, p0, Lj9n;->e:Ll93;

    invoke-virtual {v1, v3, v4}, Luhm;->h(ZLxim;)Luim;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Luhm;->b(Lt63;Lt63;Luim;Luim;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Ldwk;->v:Lj9n;

    iget-object p0, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-virtual {v0}, Luhm;->w()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lr63;Ltim;)Luim;
    .locals 17

    invoke-interface/range {p2 .. p2}, Lzz7;->o()Lcfd;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Ldwk;->v:Lj9n;

    iget-object v2, v1, Lj9n;->i:Ljava/util/HashSet;

    iget-object v3, v1, Lj9n;->k:La3h;

    iget-object v4, v3, La3h;->f:Ljava/lang/Object;

    check-cast v4, Lr63;

    const/16 v5, 0x22

    invoke-interface {v4, v5}, Lr63;->B(I)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v3, La3h;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luim;

    sget-object v12, Luim;->Z0:Lds0;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v12, v13}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_0

    instance-of v12, v10, Lxw9;

    if-eqz v12, :cond_0

    check-cast v10, Lxw9;

    sget-object v12, Lxw9;->v0:Lds0;

    invoke-interface {v10, v12, v11}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsvh;

    goto :goto_0

    :cond_1
    sget-object v9, Lxw9;->u0:Lds0;

    invoke-virtual {v0, v9, v11}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [Landroid/util/Size;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_1
    iget-object v5, v3, La3h;->c:Ljava/lang/Object;

    check-cast v5, Landroid/util/Rational;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luim;

    invoke-virtual {v3, v13}, La3h;->p(Luim;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    sget-object v13, Lq50;->a:Landroid/util/Rational;

    sget-object v13, Lgsj;->c:Landroid/util/Size;

    invoke-static {v12, v5, v13}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v10, v3, La3h;->b:Ljava/lang/Object;

    check-cast v10, Landroid/util/Rational;

    invoke-virtual {v3, v10, v4, v6}, La3h;->x(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    move-object/from16 p0, v11

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luim;

    invoke-virtual {v3, v12}, La3h;->p(Luim;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v6

    move v15, v14

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v11

    move-object/from16 v11, v16

    check-cast v11, Landroid/util/Size;

    sget-object v16, Lq50;->a:Landroid/util/Rational;

    sget-object v13, Lgsj;->c:Landroid/util/Size;

    invoke-static {v11, v5, v13}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v14, 0x1

    :cond_9
    if-eqz v15, :cond_a

    if-nez v11, :cond_e

    :cond_a
    if-nez v11, :cond_b

    const/4 v15, 0x1

    :cond_b
    move-object/from16 v11, p0

    goto :goto_4

    :cond_c
    move-object/from16 p0, v11

    if-eqz v14, :cond_e

    move-object/from16 v11, p0

    goto :goto_3

    :cond_d
    move-object/from16 p0, v11

    move v10, v6

    :cond_e
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, La3h;->x(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3, v4, v6}, La3h;->w(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v8, "ResolutionsMerger"

    if-eqz v5, :cond_f

    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v8, v5}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, La3h;->w(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Parent resolutions: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lxw9;->w0:Lds0;

    invoke-virtual {v0, v3, v9}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v3, Luim;->T0:Lds0;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luim;

    sget-object v9, Luim;->T0:Lds0;

    invoke-interface {v8, v9, v7}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_6

    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    invoke-interface {v5}, Lrw9;->l()Lkc7;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc7;

    iget v5, v4, Lkc7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v4, Lkc7;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v6, v5

    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkc7;

    iget v9, v8, Lkc7;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v6, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    :cond_12
    move-object v6, v9

    goto :goto_9

    :cond_13
    invoke-virtual {v9, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v6, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    :cond_14
    invoke-virtual {v6, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    move-object/from16 v6, p0

    :cond_15
    :goto_9
    iget v8, v8, Lkc7;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object v4, v8

    goto :goto_a

    :cond_16
    invoke-virtual {v8, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    move-object/from16 v4, p0

    :cond_17
    :goto_a
    if-eqz v6, :cond_18

    if-eqz v4, :cond_18

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_18
    move-object/from16 v3, p0

    goto :goto_b

    :cond_19
    new-instance v3, Lkc7;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v5, v4}, Lkc7;-><init>(II)V

    :goto_b
    if-eqz v3, :cond_1f

    sget-object v4, Lrw9;->m0:Lds0;

    invoke-virtual {v0, v4, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v3, Luim;->V0:Lds0;

    sget-object v4, Lcu0;->h:Landroid/util/Range;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    sget-object v6, Luim;->V0:Lds0;

    invoke-interface {v5, v6, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcu0;->h:Landroid/util/Range;

    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v4, v5

    goto :goto_c

    :cond_1a
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " <<>> "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "VirtualCameraAdapter"

    invoke-static {v6, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4

    :cond_1b
    invoke-virtual {v0, v3, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    iget-object v2, v1, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhm;

    iget-object v4, v1, Lj9n;->j:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luim;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Luim;->C()I

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Luim;->c1:Lds0;

    invoke-interface {v3}, Luim;->C()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v3}, Luim;->F()I

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Luim;->b1:Lds0;

    invoke-interface {v3}, Luim;->F()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-interface/range {p2 .. p2}, Ltim;->p()Luim;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luhm;->a:Z

    iget-object p0, p0, Ldwk;->v:Lj9n;

    iget-object p0, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-virtual {v0}, Luhm;->z()V

    goto :goto_0

    :cond_0
    return-void
.end method
