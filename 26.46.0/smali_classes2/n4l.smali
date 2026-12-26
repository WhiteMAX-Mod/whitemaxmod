.class public final Ln4l;
.super Ltqm;
.source "SourceFile"


# instance fields
.field public A:Lwon;

.field public B:Lbxj;

.field public C:Lobl;

.field public D:Lobl;

.field public E:Lobl;

.field public F:Lobl;

.field public G:Lobl;

.field public H:Lobl;

.field public I:Lwaj;

.field public J:Lwaj;

.field public K:Lxaj;

.field public final u:Lo4l;

.field public final v:Loin;

.field public final w:Ljie;

.field public final x:Ljie;

.field public y:Lbxj;

.field public z:Lbxj;


# direct methods
.method public constructor <init>(Lda3;Lda3;Ljie;Ljie;Ljava/util/HashSet;Lvc3;)V
    .locals 1

    invoke-static {p5}, Ln4l;->P(Ljava/util/HashSet;)Lo4l;

    move-result-object v0

    invoke-direct {p0, v0}, Ltqm;-><init>(Ltrm;)V

    invoke-static {p5}, Ln4l;->P(Ljava/util/HashSet;)Lo4l;

    move-result-object v0

    iput-object v0, p0, Ln4l;->u:Lo4l;

    iput-object p3, p0, Ln4l;->w:Ljie;

    iput-object p4, p0, Ln4l;->x:Ljie;

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Loin;

    move-object p4, p5

    move-object p5, p6

    new-instance p6, Lrzg;

    const/16 v0, 0x17

    invoke-direct {p6, p0, v0}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {p1 .. p6}, Loin;-><init>(Lda3;Lda3;Ljava/util/HashSet;Lvc3;Lrzg;)V

    iput-object p1, p0, Ln4l;->v:Loin;

    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqm;

    iget-object p1, p1, Ltqm;->h:Ljava/util/HashSet;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Ltqm;->h:Ljava/util/HashSet;

    return-void
.end method

.method public static P(Ljava/util/HashSet;)Lo4l;
    .locals 5

    new-instance v0, Ldpo;

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v1

    invoke-direct {v0, v1}, Ldpo;-><init>(Lnld;)V

    sget-object v0, Ln2a;->j0:Lvs0;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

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

    check-cast v2, Ltqm;

    iget-object v3, v2, Ltqm;->i:Ltrm;

    sget-object v4, Ltrm;->Z0:Lvs0;

    invoke-interface {v3, v4}, Ltkh;->h(Lvs0;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Ltqm;->i:Ltrm;

    invoke-interface {v2}, Ltrm;->A()Lvrm;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p0, Lo4l;->b:Lvs0;

    invoke-virtual {v1, p0, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Lt2a;->p0:Lvs0;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Ltrm;->e1:Lvs0;

    sget-object v0, Lq4l;->f:Lq4l;

    invoke-virtual {v1, p0, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance p0, Lo4l;

    invoke-static {v1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v0

    invoke-direct {p0, v0}, Lo4l;-><init>(Lrye;)V

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltqm;->a:Z

    iget-object p0, p0, Ln4l;->v:Loin;

    iget-object p0, p0, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {v0}, Ltqm;->A()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B(Lb63;)Ltu0;
    .locals 3

    iget-object v0, p0, Ln4l;->I:Lwaj;

    iget-object v0, v0, Lvaj;->b:Lpx9;

    invoke-virtual {v0, p1}, Lpx9;->g(Lzk5;)V

    iget-object v0, p0, Ln4l;->I:Lwaj;

    invoke-virtual {v0}, Lwaj;->b()Labj;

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

    invoke-virtual {p0, v0}, Ltqm;->I(Ljava/util/List;)V

    iget-object p0, p0, Ltqm;->j:Ltu0;

    invoke-virtual {p0}, Ltu0;->b()Lcah;

    move-result-object p0

    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcah;->k()Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ltu0;Ltu0;)Ltu0;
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

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltqm;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ltqm;->k()Lda3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ltqm;->k()Lda3;

    move-result-object v0

    invoke-interface {v0}, Lda3;->r()Lba3;

    move-result-object v0

    invoke-interface {v0}, Lba3;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v5, p0, Ltqm;->i:Ltrm;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Ln4l;->M(Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Ltqm;->I(Ljava/util/List;)V

    const/4 p0, 0x1

    iput p0, v2, Ltqm;->e:I

    invoke-virtual {v2}, Ltqm;->u()V

    return-object v6
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Ln4l;->K()V

    iget-object p0, p0, Ln4l;->v:Loin;

    iget-object v0, p0, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    iget-object v2, p0, Loin;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnin;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ltqm;->H(Lda3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, Ln4l;->K:Lxaj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxaj;->b()V

    iput-object v1, p0, Ln4l;->K:Lxaj;

    :cond_0
    iget-object v0, p0, Ln4l;->C:Lobl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ln4l;->C:Lobl;

    :cond_1
    iget-object v0, p0, Ln4l;->D:Lobl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ln4l;->D:Lobl;

    :cond_2
    iget-object v0, p0, Ln4l;->E:Lobl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ln4l;->E:Lobl;

    :cond_3
    iget-object v0, p0, Ln4l;->F:Lobl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ln4l;->F:Lobl;

    :cond_4
    iget-object v0, p0, Ln4l;->G:Lobl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ln4l;->G:Lobl;

    :cond_5
    iget-object v0, p0, Ln4l;->H:Lobl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lobl;->c()V

    iput-object v1, p0, Ln4l;->H:Lobl;

    :cond_6
    iget-object v0, p0, Ln4l;->z:Lbxj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lbxj;->k()V

    iput-object v1, p0, Ln4l;->z:Lbxj;

    :cond_7
    iget-object v0, p0, Ln4l;->A:Lwon;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lwon;->a:Ljava/lang/Object;

    check-cast v2, Lsbl;

    invoke-interface {v2}, Lsbl;->release()V

    new-instance v2, Lq53;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Ld6p;->e(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ln4l;->A:Lwon;

    :cond_8
    iget-object v0, p0, Ln4l;->y:Lbxj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lbxj;->k()V

    iput-object v1, p0, Ln4l;->y:Lbxj;

    :cond_9
    iget-object v0, p0, Ln4l;->B:Lbxj;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lbxj;->k()V

    iput-object v1, p0, Ln4l;->B:Lbxj;

    :cond_a
    return-void
.end method

.method public final L(Lda3;Ltu0;)Lbxj;
    .locals 3

    iget-object v0, p0, Ltqm;->p:Lp5n;

    const-string v1, "StreamSharing"

    if-eqz v0, :cond_0

    new-instance p2, Lbxj;

    new-instance v2, Ll7o;

    invoke-direct {v2, v0}, Ll7o;-><init>(Lp5n;)V

    invoke-direct {p2, p1, v2, v1}, Lbxj;-><init>(Lda3;Lsbl;Ljava/lang/String;)V

    iput-object p2, p0, Ln4l;->y:Lbxj;

    return-object p2

    :cond_0
    new-instance p0, Lbxj;

    iget-object p2, p2, Ltu0;->c:Lvg7;

    new-instance v0, Lvu6;

    invoke-direct {v0, p2}, Lvu6;-><init>(Lvg7;)V

    invoke-direct {p0, p1, v0, v1}, Lbxj;-><init>(Lda3;Lsbl;Ljava/lang/String;)V

    return-object p0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)Ljava/util/List;
    .locals 23

    move-object/from16 v3, p5

    invoke-static {}, Ld6p;->a()V

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v3, :cond_0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Ln4l;->N(Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)Lobl;

    move-result-object v1

    move-object v12, v0

    move-object v13, v4

    invoke-virtual {v12}, Ltqm;->e()Lda3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v13}, Ln4l;->L(Lda3;Ltu0;)Lbxj;

    move-result-object v0

    iput-object v0, v12, Ln4l;->z:Lbxj;

    invoke-virtual {v12, v1, v0, v11}, Ln4l;->Q(Lobl;Lbxj;Z)V

    iget-object v0, v12, Ln4l;->I:Lwaj;

    invoke-virtual {v0}, Lwaj;->b()Labj;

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

    invoke-virtual/range {p0 .. p5}, Ln4l;->N(Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)Lobl;

    move-result-object v14

    new-instance v0, Lobl;

    iget-object v4, v12, Ltqm;->m:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Ltqm;->k()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lda3;->o()Z

    move-result v5

    iget-object v1, v3, Ltu0;->a:Landroid/util/Size;

    iget-object v2, v12, Ltqm;->l:Landroid/graphics/Rect;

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
    invoke-virtual {v12}, Ltqm;->k()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1, v11}, Ltqm;->j(Lda3;Z)I

    move-result v7

    invoke-virtual {v12}, Ltqm;->k()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, Ltqm;->q(Lda3;)Z

    move-result v9

    const/4 v1, 0x3

    const/16 v2, 0x22

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lobl;-><init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, v12, Ln4l;->D:Lobl;

    invoke-virtual {v12}, Ltqm;->k()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v12, Ln4l;->F:Lobl;

    iget-object v0, v12, Ln4l;->D:Lobl;

    move-object/from16 v4, p3

    invoke-virtual {v12, v0, v4, v3}, Ln4l;->O(Lobl;Ltrm;Ltu0;)Lwaj;

    move-result-object v7

    iput-object v7, v12, Ln4l;->J:Lwaj;

    iget-object v0, v12, Ln4l;->K:Lxaj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxaj;->b()V

    :cond_2
    new-instance v8, Lxaj;

    new-instance v0, Lm4l;

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v1, v12

    move-object v5, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lm4l;-><init>(Ln4l;Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)V

    invoke-direct {v8, v0}, Lxaj;-><init>(Lyaj;)V

    iput-object v8, v12, Ln4l;->K:Lxaj;

    iput-object v8, v7, Lvaj;->f:Lxaj;

    iget-object v8, v12, Ln4l;->F:Lobl;

    invoke-virtual {v12}, Ltqm;->e()Lda3;

    move-result-object v0

    invoke-virtual {v12}, Ltqm;->k()Lda3;

    move-result-object v1

    new-instance v9, Lwon;

    iget-object v2, v13, Ltu0;->c:Lvg7;

    new-instance v3, Lpf7;

    iget-object v4, v12, Ln4l;->w:Ljie;

    iget-object v5, v12, Ln4l;->x:Ljie;

    invoke-direct {v3, v2, v4, v5}, Lpf7;-><init>(Lvg7;Ljie;Ljie;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lwon;->b:Ljava/lang/Object;

    iput-object v1, v9, Lwon;->c:Ljava/lang/Object;

    iput-object v3, v9, Lwon;->a:Ljava/lang/Object;

    iput-object v9, v12, Ln4l;->A:Lwon;

    iget-object v0, v12, Ltqm;->p:Lp5n;

    iget-object v1, v12, Ltqm;->l:Landroid/graphics/Rect;

    iget-object v15, v12, Ln4l;->v:Loin;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    move/from16 v21, v10

    goto :goto_2

    :cond_3
    move/from16 v21, v11

    :goto_2
    invoke-virtual {v12}, Ltqm;->m()I

    move-result v20

    iget-object v0, v15, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    instance-of v2, v1, Lbjg;

    if-eqz v2, :cond_4

    check-cast v1, Lbjg;

    :goto_3
    move-object/from16 v16, v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Loin;->k:Lcah;

    iget-object v3, v15, Loin;->f:Lda3;

    const/4 v7, 0x0

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v1, v16

    move/from16 v5, v20

    move/from16 v6, v21

    invoke-virtual/range {v0 .. v7}, Loin;->s(Ltqm;Lcah;Lda3;Lobl;IZZ)Lzt0;

    move-result-object v2

    iget-object v0, v15, Loin;->k:Lcah;

    iget-object v1, v15, Loin;->g:Lda3;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v22}, Loin;->s(Ltqm;Lcah;Lda3;Lobl;IZZ)Lzt0;

    move-result-object v0

    new-instance v1, Lys0;

    invoke-direct {v1, v2, v0}, Lys0;-><init>(Lzt0;Lzt0;)V

    filled-new-array {v1}, [Lys0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lzs0;

    invoke-direct {v1, v4, v8, v0}, Lzs0;-><init>(Lobl;Lobl;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Lwon;->p(Lzs0;)Lqf7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobl;

    iput-object v0, v12, Ln4l;->G:Lobl;

    iget-object v1, v12, Ltqm;->p:Lp5n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Ln4l;->H:Lobl;

    invoke-virtual {v12}, Ltqm;->e()Lda3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v13}, Ln4l;->L(Lda3;Ltu0;)Lbxj;

    move-result-object v0

    iput-object v0, v12, Ln4l;->B:Lbxj;

    iget-object v1, v12, Ln4l;->H:Lobl;

    invoke-virtual {v12, v1, v0, v10}, Ln4l;->Q(Lobl;Lbxj;Z)V

    goto/16 :goto_8

    :cond_6
    move-object v4, v14

    if-eqz v1, :cond_7

    move/from16 v21, v10

    goto :goto_5

    :cond_7
    move/from16 v21, v11

    :goto_5
    invoke-virtual {v12}, Ltqm;->m()I

    move-result v20

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v15, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ltqm;

    iget-object v2, v15, Loin;->k:Lcah;

    iget-object v3, v15, Loin;->f:Lda3;

    const/4 v7, 0x0

    move-object v0, v15

    move-object/from16 v1, v16

    move/from16 v5, v20

    move/from16 v6, v21

    invoke-virtual/range {v0 .. v7}, Loin;->s(Ltqm;Lcah;Lda3;Lobl;IZZ)Lzt0;

    move-result-object v2

    iget-object v0, v15, Loin;->l:Lcah;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Loin;->g:Lda3;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v22}, Loin;->s(Ltqm;Lcah;Lda3;Lobl;IZZ)Lzt0;

    move-result-object v0

    move-object/from16 v1, v16

    iget-object v3, v15, Loin;->f:Lda3;

    iget-object v5, v1, Ltqm;->i:Ltrm;

    check-cast v5, Lt2a;

    invoke-interface {v5, v11}, Lt2a;->I(I)I

    move-result v5

    invoke-interface {v3}, Lda3;->b()Lba3;

    move-result-object v3

    invoke-interface {v3, v5}, Lba3;->u(I)I

    move-result v3

    iget-object v5, v15, Loin;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnin;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lnin;->c:Lpin;

    iput v3, v5, Lpin;->c:I

    new-instance v3, Lys0;

    invoke-direct {v3, v2, v0}, Lys0;-><init>(Lzt0;Lzt0;)V

    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move/from16 v6, v21

    iget-object v0, v12, Ln4l;->A:Lwon;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lzs0;

    invoke-direct {v2, v4, v8, v1}, Lzs0;-><init>(Lobl;Lobl;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lwon;->p(Lzs0;)Lqf7;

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

    check-cast v5, Ltqm;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lobl;

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v15, v4, v6}, Loin;->v(Lobl;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Loin;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    :goto_8
    iget-object v0, v12, Ln4l;->I:Lwaj;

    invoke-virtual {v0}, Lwaj;->b()Labj;

    move-result-object v0

    iget-object v1, v12, Ln4l;->J:Lwaj;

    invoke-virtual {v1}, Lwaj;->b()Labj;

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

.method public final N(Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)Lobl;
    .locals 10

    new-instance v0, Lobl;

    iget-object v4, p0, Ltqm;->m:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lda3;->o()Z

    move-result v5

    iget-object v1, p4, Ltu0;->a:Landroid/util/Size;

    iget-object v2, p0, Ltqm;->l:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v6}, Ltqm;->j(Lda3;Z)I

    move-result v7

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ltqm;->q(Lda3;)Z

    move-result v9

    const/4 v1, 0x3

    move-object v6, v2

    const/16 v2, 0x22

    const/4 v8, -0x1

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Lobl;-><init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, p0, Ln4l;->C:Lobl;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ln4l;->E:Lobl;

    iget-object v0, p0, Ln4l;->C:Lobl;

    invoke-virtual {p0, v0, p3, p4}, Ln4l;->O(Lobl;Ltrm;Ltu0;)Lwaj;

    move-result-object v7

    iput-object v7, p0, Ln4l;->I:Lwaj;

    iget-object v0, p0, Ln4l;->K:Lxaj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxaj;->b()V

    :cond_1
    new-instance v8, Lxaj;

    new-instance v0, Lm4l;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lm4l;-><init>(Ln4l;Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)V

    invoke-direct {v8, v0}, Lxaj;-><init>(Lyaj;)V

    iput-object v8, p0, Ln4l;->K:Lxaj;

    iput-object v8, v7, Lvaj;->f:Lxaj;

    iget-object p0, p0, Ln4l;->E:Lobl;

    return-object p0
.end method

.method public final O(Lobl;Ltrm;Ltu0;)Lwaj;
    .locals 11

    iget-object v0, p3, Ltu0;->a:Landroid/util/Size;

    invoke-static {p2, v0}, Lwaj;->c(Ltrm;Landroid/util/Size;)Lwaj;

    move-result-object p2

    iget-object v0, p2, Lvaj;->b:Lpx9;

    iget-object v1, p0, Ln4l;->v:Loin;

    iget-object v2, v1, Loin;->a:Ljava/util/HashSet;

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

    check-cast v5, Ltqm;

    iget-object v5, v5, Ltqm;->i:Ltrm;

    sget-object v6, Ltrm;->O0:Lvs0;

    invoke-interface {v5, v6}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labj;

    iget-object v5, v5, Labj;->g:Lxf3;

    iget v5, v5, Lxf3;->c:I

    sget-object v6, Labj;->j:Ljava/util/List;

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

    iput v4, v0, Lpx9;->b:I

    :cond_2
    iget-object v2, p3, Ltu0;->a:Landroid/util/Size;

    iget-object v4, v1, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltqm;

    iget-object v5, v5, Ltqm;->i:Ltrm;

    invoke-static {v5, v2}, Lwaj;->c(Ltrm;Landroid/util/Size;)Lwaj;

    move-result-object v5

    invoke-virtual {v5}, Lwaj;->b()Labj;

    move-result-object v5

    iget-object v6, v5, Labj;->g:Lxf3;

    iget-object v7, v6, Lxf3;->d:Ljava/util/List;

    invoke-virtual {v0, v7}, Lpx9;->d(Ljava/util/Collection;)V

    iget-object v7, v5, Labj;->e:Ljava/util/List;

    iget-object v8, p2, Lvaj;->e:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls63;

    invoke-virtual {v0, v9}, Lpx9;->f(Ls63;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v7, v5, Labj;->d:Ljava/util/List;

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

    iget-object v9, p2, Lvaj;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v5, v5, Labj;->c:Ljava/util/List;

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

    iget-object v8, p2, Lvaj;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v5, v6, Lxf3;->b:Lrye;

    invoke-virtual {v0, v5}, Lpx9;->g(Lzk5;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {p1}, Lobl;->b()V

    iget-boolean v2, p1, Lobl;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const-string v5, "Consumer can only be linked once."

    invoke-static {v5, v2}, Lhco;->n(Ljava/lang/String;Z)V

    iput-boolean v4, p1, Lobl;->j:Z

    iget-object p1, p1, Lobl;->l:Lnbl;

    iget-object v2, p3, Ltu0;->c:Lvg7;

    invoke-virtual {p2, p1, v2, v3}, Lwaj;->a(Ljw6;Lvg7;I)V

    iget-object p1, v1, Loin;->h:Lt63;

    invoke-virtual {v0, p1}, Lpx9;->f(Ls63;)V

    iget-object p1, p3, Ltu0;->f:Lb63;

    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Lpx9;->g(Lzk5;)V

    :cond_a
    iget p1, p3, Ltu0;->d:I

    iput p1, p2, Lvaj;->h:I

    invoke-virtual {p0, p2, p3}, Ltqm;->a(Lwaj;Ltu0;)V

    return-object p2
.end method

.method public final Q(Lobl;Lbxj;Z)V
    .locals 10

    iget-object v0, p0, Ltqm;->l:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    invoke-virtual {p0}, Ltqm;->m()I

    move-result v7

    iget-object v2, p0, Ln4l;->v:Loin;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltqm;

    iget-object v4, v2, Loin;->k:Lcah;

    iget-object v5, v2, Loin;->f:Lda3;

    move-object v6, p1

    move v9, p3

    invoke-virtual/range {v2 .. v9}, Loin;->s(Ltqm;Lcah;Lda3;Lobl;IZZ)Lzt0;

    move-result-object p1

    iget-object p3, v2, Loin;->f:Lda3;

    iget-object v4, v3, Ltqm;->i:Ltrm;

    check-cast v4, Lt2a;

    invoke-interface {v4, v1}, Lt2a;->I(I)I

    move-result v4

    invoke-interface {p3}, Lda3;->b()Lba3;

    move-result-object p3

    invoke-interface {p3, v4}, Lba3;->u(I)I

    move-result p3

    iget-object v4, v2, Loin;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnin;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lnin;->c:Lpin;

    iput p3, v4, Lpin;->c:I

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

    new-instance p3, Lwu0;

    invoke-direct {p3, v6, p1}, Lwu0;-><init>(Lobl;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Lbxj;->m(Lwu0;)Lqf7;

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

    check-cast v0, Ltqm;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lobl;

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v6, v8}, Loin;->v(Lobl;Z)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Loin;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public final h(ZLwrm;)Ltrm;
    .locals 3

    iget-object v0, p0, Ln4l;->u:Lo4l;

    invoke-interface {v0}, Ltrm;->A()Lvrm;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lwrm;->a(Lvrm;I)Lzk5;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p1, v0, Lo4l;->a:Lrye;

    invoke-static {p2, p1}, Lzk5;->v(Lzk5;Lzk5;)Lrye;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Ln4l;->n(Lzk5;)Lsrm;

    move-result-object p0

    check-cast p0, Ldpo;

    invoke-virtual {p0}, Ldpo;->x()Ltrm;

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

.method public final n(Lzk5;)Lsrm;
    .locals 0

    new-instance p0, Ldpo;

    invoke-static {p1}, Lnld;->k(Lzk5;)Lnld;

    move-result-object p1

    invoke-direct {p0, p1}, Ldpo;-><init>(Lnld;)V

    return-object p0
.end method

.method public final v()V
    .locals 5

    iget-object p0, p0, Ln4l;->v:Loin;

    iget-object v0, p0, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqm;

    iget-object v2, p0, Loin;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnin;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, p0, Loin;->e:Lvc3;

    invoke-virtual {v1, v3, v4}, Ltqm;->h(ZLwrm;)Ltrm;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Ltqm;->b(Lda3;Lda3;Ltrm;Ltrm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Ln4l;->v:Loin;

    iget-object p0, p0, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {v0}, Ltqm;->w()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lba3;Lsrm;)Ltrm;
    .locals 17

    invoke-interface/range {p2 .. p2}, Lp48;->q()Lnld;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Ln4l;->v:Loin;

    iget-object v2, v1, Loin;->i:Ljava/util/HashSet;

    iget-object v3, v1, Loin;->k:Lcah;

    iget-object v4, v3, Lcah;->f:Ljava/lang/Object;

    check-cast v4, Lba3;

    const/16 v5, 0x22

    invoke-interface {v4, v5}, Lba3;->B(I)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v3, Lcah;->d:Ljava/lang/Object;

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

    check-cast v10, Ltrm;

    sget-object v12, Ltrm;->Y0:Lvs0;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v12, v13}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_0

    instance-of v12, v10, Lt2a;

    if-eqz v12, :cond_0

    check-cast v10, Lt2a;

    sget-object v12, Lt2a;->u0:Lvs0;

    invoke-interface {v10, v12, v11}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb3i;

    goto :goto_0

    :cond_1
    sget-object v9, Lt2a;->t0:Lvs0;

    invoke-virtual {v0, v9, v11}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v5, v3, Lcah;->c:Ljava/lang/Object;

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

    check-cast v13, Ltrm;

    invoke-virtual {v3, v13}, Lcah;->q(Ltrm;)Ljava/util/List;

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

    sget-object v13, Lj60;->a:Landroid/util/Rational;

    sget-object v13, La0k;->c:Landroid/util/Size;

    invoke-static {v12, v5, v13}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v10, v3, Lcah;->b:Ljava/lang/Object;

    check-cast v10, Landroid/util/Rational;

    invoke-virtual {v3, v10, v4, v6}, Lcah;->y(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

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

    check-cast v12, Ltrm;

    invoke-virtual {v3, v12}, Lcah;->q(Ltrm;)Ljava/util/List;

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

    sget-object v16, Lj60;->a:Landroid/util/Rational;

    sget-object v13, La0k;->c:Landroid/util/Size;

    invoke-static {v11, v5, v13}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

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
    invoke-virtual {v3, v5, v4, v6}, Lcah;->y(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3, v4, v6}, Lcah;->x(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v8, "ResolutionsMerger"

    if-eqz v5, :cond_f

    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v8, v5}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcah;->x(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Parent resolutions: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lt2a;->v0:Lvs0;

    invoke-virtual {v0, v3, v9}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v3, Ltrm;->S0:Lvs0;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltrm;

    sget-object v9, Ltrm;->S0:Lvs0;

    invoke-interface {v8, v9, v7}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v0, v3, v4}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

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

    check-cast v5, Ltrm;

    invoke-interface {v5}, Ln2a;->l()Lvg7;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg7;

    iget v5, v4, Lvg7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v4, Lvg7;->b:I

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

    check-cast v8, Lvg7;

    iget v9, v8, Lvg7;->a:I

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
    iget v8, v8, Lvg7;->b:I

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
    new-instance v3, Lvg7;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v5, v4}, Lvg7;-><init>(II)V

    :goto_b
    if-eqz v3, :cond_1f

    sget-object v4, Ln2a;->l0:Lvs0;

    invoke-virtual {v0, v4, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v3, Ltrm;->U0:Lvs0;

    sget-object v4, Ltu0;->h:Landroid/util/Range;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltrm;

    sget-object v6, Ltrm;->U0:Lvs0;

    invoke-interface {v5, v6, v4}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ltu0;->h:Landroid/util/Range;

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

    invoke-static {v6, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4

    :cond_1b
    invoke-virtual {v0, v3, v4}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    iget-object v2, v1, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltqm;

    iget-object v4, v1, Loin;->j:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltrm;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ltrm;->B()I

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Ltrm;->b1:Lvs0;

    invoke-interface {v3}, Ltrm;->B()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v3}, Ltrm;->E()I

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Ltrm;->a1:Lvs0;

    invoke-interface {v3}, Ltrm;->E()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-interface/range {p2 .. p2}, Lsrm;->x()Ltrm;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqm;->a:Z

    iget-object p0, p0, Ln4l;->v:Loin;

    iget-object p0, p0, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {v0}, Ltqm;->z()V

    goto :goto_0

    :cond_0
    return-void
.end method
