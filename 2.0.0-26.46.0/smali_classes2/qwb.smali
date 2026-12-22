.class public final synthetic Lqwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb;
.implements Lhr5;
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p5, p0, Lqwb;->a:B

    iput-object p1, p0, Lqwb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqwb;->e:Ljava/lang/Object;

    iput p3, p0, Lqwb;->c:I

    iput p4, p0, Lqwb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-byte v0, p0, Lqwb;->a:B

    iget v1, p0, Lqwb;->d:I

    iget v2, p0, Lqwb;->c:I

    iget-object v3, p0, Lqwb;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqwb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lohf;

    check-cast v3, Lxzj;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object v0, p0, Lohf;->s1:Lecn;

    invoke-virtual {p0}, Lohf;->H()V

    iget v4, v3, Lxzj;->a:I

    iget v3, v3, Lxzj;->b:I

    iget v5, p0, Lohf;->k:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_0

    iget v5, p0, Lohf;->l:I

    if-eq v5, v3, :cond_1

    :cond_0
    iput v3, v0, Lecn;->i:I

    iput v4, v0, Lecn;->h:I

    iget-object v5, p0, Lohf;->w:Lxz4;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Camera video size changed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Lohf;->k:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lohf;->l:I

    const-string v10, " -> "

    invoke-static {v9, v4, v10, v8, v7}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PeerConnectionClient"

    invoke-virtual {v5, v8, v7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lohf;->k:I

    iput v3, p0, Lohf;->l:I

    invoke-virtual {p0, p1, v6}, Lohf;->w(Lorg/webrtc/PeerConnection;Z)V

    :cond_1
    iget v3, p0, Lohf;->i:I

    if-ne v3, v2, :cond_2

    iget v3, p0, Lohf;->j:I

    if-eq v3, v1, :cond_3

    :cond_2
    iput v2, v0, Lecn;->j:I

    iput v1, v0, Lecn;->k:I

    iput v2, p0, Lohf;->i:I

    iput v1, p0, Lohf;->j:I

    invoke-virtual {p0, p1, v6}, Lohf;->m(Lorg/webrtc/PeerConnection;Z)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p0, Lk7c;

    check-cast v3, Landroid/view/Surface;

    check-cast p1, Li2g;

    iget-object v0, p0, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li2g;->y(Lj7c;)V

    iput-object v0, p0, Lk7c;->j:Lj7c;

    goto :goto_0

    :cond_4
    new-instance v0, Lj7c;

    invoke-direct {v0, v3, v2, v1}, Lj7c;-><init>(Landroid/view/Surface;II)V

    iput-object v0, p0, Lk7c;->j:Lj7c;

    invoke-virtual {p1, v0}, Li2g;->y(Lj7c;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lky9;I)V
    .locals 8

    iget-byte v1, p0, Lqwb;->a:B

    iget-object v2, p0, Lqwb;->e:Ljava/lang/Object;

    iget-object v3, p0, Lqwb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljxb;

    check-cast v2, Landroid/view/Surface;

    iget v5, p0, Lqwb;->d:I

    iget-object v1, v3, Ljxb;->c:Luxb;

    iget v4, p0, Lqwb;->c:I

    move-object v0, p1

    move-object v3, v2

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lky9;->B0(Ley9;ILandroid/view/Surface;II)V

    return-void

    :pswitch_0
    move-object v6, v3

    check-cast v6, Ljxb;

    check-cast v2, Ljava/util/List;

    new-instance v5, Lkj1;

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1c;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lb1c;->d(Z)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lt5a;->h()Lnvh;

    move-result-object v1

    invoke-direct {v5, v1}, Lkj1;-><init>(Ljava/util/List;)V

    iget-object v1, v6, Ljxb;->n:Lvcj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvcj;->a:Lucj;

    invoke-interface {v1}, Lucj;->e()I

    move-result v1

    iget-object v2, v6, Ljxb;->c:Luxb;

    iget v3, p0, Lqwb;->c:I

    iget v4, p0, Lqwb;->d:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    move-object v0, p1

    move-object v1, v2

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lky9;->S(Ley9;IIILandroid/os/IBinder;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    invoke-interface {p1, v1, p2, v4, v5}, Lky9;->c0(Ley9;IILandroid/os/IBinder;)V

    iget-object v1, v6, Ljxb;->c:Luxb;

    invoke-interface {p1, v1, p2, v3, v4}, Lky9;->O(Ley9;III)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
