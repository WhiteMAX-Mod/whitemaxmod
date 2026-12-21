.class public final synthetic Leqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;
.implements Ltn5;
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p5, p0, Leqb;->a:B

    iput-object p1, p0, Leqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Leqb;->e:Ljava/lang/Object;

    iput p3, p0, Leqb;->c:I

    iput p4, p0, Leqb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-byte v0, p0, Leqb;->a:B

    iget v1, p0, Leqb;->d:I

    iget v2, p0, Leqb;->c:I

    iget-object v3, p0, Leqb;->e:Ljava/lang/Object;

    iget-object p0, p0, Leqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luaf;

    check-cast v3, Ldsj;

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget-object v0, p0, Luaf;->t1:Lz2n;

    invoke-virtual {p0}, Luaf;->H()V

    iget v4, v3, Ldsj;->a:I

    iget v3, v3, Ldsj;->b:I

    iget v5, p0, Luaf;->k:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_0

    iget v5, p0, Luaf;->l:I

    if-eq v5, v3, :cond_1

    :cond_0
    iput v3, v0, Lz2n;->i:I

    iput v4, v0, Lz2n;->h:I

    iget-object v5, p0, Luaf;->w:Lkw4;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Camera video size changed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Luaf;->k:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Luaf;->l:I

    const-string v10, " -> "

    invoke-static {v9, v4, v10, v8, v7}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PeerConnectionClient"

    invoke-virtual {v5, v8, v7}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Luaf;->k:I

    iput v3, p0, Luaf;->l:I

    invoke-virtual {p0, p1, v6}, Luaf;->w(Lorg/webrtc/PeerConnection;Z)V

    :cond_1
    iget v3, p0, Luaf;->i:I

    if-ne v3, v2, :cond_2

    iget v3, p0, Luaf;->j:I

    if-eq v3, v1, :cond_3

    :cond_2
    iput v2, v0, Lz2n;->j:I

    iput v1, v0, Lz2n;->k:I

    iput v2, p0, Luaf;->i:I

    iput v1, p0, Luaf;->j:I

    invoke-virtual {p0, p1, v6}, Luaf;->m(Lorg/webrtc/PeerConnection;Z)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p0, Lb1c;

    check-cast v3, Landroid/view/Surface;

    check-cast p1, Ljvf;

    iget-object v0, p0, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljvf;->y(La1c;)V

    iput-object v0, p0, Lb1c;->j:La1c;

    goto :goto_0

    :cond_4
    new-instance v0, La1c;

    invoke-direct {v0, v3, v2, v1}, La1c;-><init>(Landroid/view/Surface;II)V

    iput-object v0, p0, Lb1c;->j:La1c;

    invoke-virtual {p1, v0}, Ljvf;->y(La1c;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lps9;I)V
    .locals 8

    iget-byte v1, p0, Leqb;->a:B

    iget-object v2, p0, Leqb;->e:Ljava/lang/Object;

    iget-object v3, p0, Leqb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lyqb;

    check-cast v2, Landroid/view/Surface;

    iget v5, p0, Leqb;->d:I

    iget-object v1, v3, Lyqb;->c:Lirb;

    iget v4, p0, Leqb;->c:I

    move-object v0, p1

    move-object v3, v2

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lps9;->B0(Ljs9;ILandroid/view/Surface;II)V

    return-void

    :pswitch_0
    move-object v6, v3

    check-cast v6, Lyqb;

    check-cast v2, Ljava/util/List;

    new-instance v5, Lpi1;

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqub;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object v1

    invoke-direct {v5, v1}, Lpi1;-><init>(Ljava/util/List;)V

    iget-object v1, v6, Lyqb;->n:Lf5j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf5j;->a:Le5j;

    invoke-interface {v1}, Le5j;->e()I

    move-result v1

    iget-object v2, v6, Lyqb;->c:Lirb;

    iget v3, p0, Leqb;->c:I

    iget v4, p0, Leqb;->d:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    move-object v0, p1

    move-object v1, v2

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lps9;->S(Ljs9;IIILandroid/os/IBinder;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    invoke-interface {p1, v1, p2, v4, v5}, Lps9;->c0(Ljs9;IILandroid/os/IBinder;)V

    iget-object v1, v6, Lyqb;->c:Lirb;

    invoke-interface {p1, v1, p2, v3, v4}, Lps9;->O(Ljs9;III)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
