.class public final synthetic Lvv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lvv9;->a:B

    iput-object p1, p0, Lvv9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll3j;)V
    .locals 5

    iget-byte v0, p0, Lvv9;->a:B

    iget-object p0, p0, Lvv9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lism;

    invoke-virtual {p0}, Lism;->T()V

    return-void

    :pswitch_0
    check-cast p0, Lk3j;

    iget-object p0, p0, Lk3j;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3j;

    invoke-interface {v0, p1}, Lj3j;->a(Ll3j;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lzbg;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luhm;->i:Luim;

    check-cast p1, Locg;

    iget-object v0, p0, Luhm;->j:Lcu0;

    invoke-virtual {p0, p1, v0}, Lzbg;->M(Locg;Lcu0;)V

    invoke-virtual {p0}, Luhm;->t()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lzv9;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzv9;->C:Lz9l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lz9l;->f:Z

    iget-object p1, p1, Lz9l;->d:Lgvh;

    if-eqz p1, :cond_2

    invoke-static {}, Lwvo;->a()V

    iget-object v1, p1, Lgvh;->d:Lqv2;

    iget-object v1, v1, Lqv2;->b:Lpv2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const/4 v2, 0x3

    const-string v3, "The request is aborted silently and retried."

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lwvo;->a()V

    iput-boolean v0, p1, Lgvh;->g:Z

    iget-object v2, p1, Lgvh;->i:Lhg3;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lhg3;->cancel(Z)Z

    iget-object v2, p1, Lgvh;->e:Lnv2;

    invoke-virtual {v2, v1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    iget-object v1, p1, Lgvh;->f:Lnv2;

    invoke-virtual {v1, v4}, Lnv2;->b(Ljava/lang/Object;)Z

    iget-object v1, p1, Lgvh;->b:Lz9l;

    iget-object p1, p1, Lgvh;->a:Lku0;

    invoke-static {}, Lwvo;->a()V

    const-string v2, "TakePictureManagerImpl"

    const-string v3, "Add a new request for retrying."

    invoke-static {v2, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lz9l;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz9l;->c()V

    :cond_2
    invoke-virtual {p0, v0}, Lzv9;->K(Z)V

    invoke-virtual {p0}, Luhm;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Luhm;->i:Luim;

    check-cast v1, Law9;

    iget-object v2, p0, Luhm;->j:Lcu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, v2}, Lzv9;->L(Ljava/lang/String;Law9;Lcu0;)Lh3j;

    move-result-object p1

    iput-object p1, p0, Lzv9;->A:Lh3j;

    invoke-virtual {p1}, Lh3j;->b()Ll3j;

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

    invoke-virtual {p0, p1}, Luhm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Luhm;->t()V

    iget-object p0, p0, Lzv9;->C:Lz9l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iput-boolean v0, p0, Lz9l;->f:Z

    invoke-virtual {p0}, Lz9l;->c()V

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
