.class public final synthetic Lq1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lq1a;->a:B

    iput-object p1, p0, Lq1a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labj;)V
    .locals 5

    iget-byte v0, p0, Lq1a;->a:B

    iget-object p0, p0, Lq1a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll1n;

    invoke-virtual {p0}, Ll1n;->T()V

    return-void

    :pswitch_0
    check-cast p0, Lzaj;

    iget-object p0, p0, Lzaj;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyaj;

    invoke-interface {v0, p1}, Lyaj;->a(Labj;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lbjg;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltqm;->i:Ltrm;

    check-cast p1, Lqjg;

    iget-object v0, p0, Ltqm;->j:Ltu0;

    invoke-virtual {p0, p1, v0}, Lbjg;->M(Lqjg;Ltu0;)V

    invoke-virtual {p0}, Ltqm;->t()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lu1a;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu1a;->C:Lpil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpil;->f:Z

    iget-object p1, p1, Lpil;->d:Lp2i;

    if-eqz p1, :cond_2

    invoke-static {}, Ld6p;->a()V

    iget-object v1, p1, Lp2i;->d:Loy2;

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const/4 v2, 0x3

    const-string v3, "The request is aborted silently and retried."

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ld6p;->a()V

    iput-boolean v0, p1, Lp2i;->g:Z

    iget-object v2, p1, Lp2i;->i:Lsj3;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lsj3;->cancel(Z)Z

    iget-object v2, p1, Lp2i;->e:Lly2;

    invoke-virtual {v2, v1}, Lly2;->d(Ljava/lang/Throwable;)Z

    iget-object v1, p1, Lp2i;->f:Lly2;

    invoke-virtual {v1, v4}, Lly2;->b(Ljava/lang/Object;)Z

    iget-object v1, p1, Lp2i;->b:Lpil;

    iget-object p1, p1, Lp2i;->a:Lcv0;

    invoke-static {}, Ld6p;->a()V

    const-string v2, "TakePictureManagerImpl"

    const-string v3, "Add a new request for retrying."

    invoke-static {v2, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lpil;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpil;->c()V

    :cond_2
    invoke-virtual {p0, v0}, Lu1a;->K(Z)V

    invoke-virtual {p0}, Ltqm;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ltqm;->i:Ltrm;

    check-cast v1, Lv1a;

    iget-object v2, p0, Ltqm;->j:Ltu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, v2}, Lu1a;->L(Ljava/lang/String;Lv1a;Ltu0;)Lwaj;

    move-result-object p1

    iput-object p1, p0, Lu1a;->A:Lwaj;

    invoke-virtual {p1}, Lwaj;->b()Labj;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltqm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Ltqm;->t()V

    iget-object p0, p0, Lu1a;->C:Lpil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iput-boolean v0, p0, Lpil;->f:Z

    invoke-virtual {p0}, Lpil;->c()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
