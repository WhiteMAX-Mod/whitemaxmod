.class public final Lgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgn;->a:B

    iput-object p1, p0, Lgn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lho7;ILr0a;Liw9;)Lwz4;
    .locals 4

    iget-byte v0, p0, Lgn;->a:B

    iget-object p0, p0, Lgn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lho7;->R()V

    iget-object v0, p1, Lho7;->b:Lmw9;

    check-cast p0, Lvn6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxn6;->a:Lmw9;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lvn6;->c:Lktf;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p0, p1, p2, v3}, Lktf;->a(Lho7;ILandroid/graphics/ColorSpace;)Lzz4;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lho7;->R()V

    iget p2, p1, Lho7;->c:I

    invoke-virtual {p1}, Lho7;->R()V

    iget p1, p1, Lho7;->d:I

    invoke-static {p0, p3, p2, p1}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object v3

    const-string p1, "is_rounded"

    sget-object p2, Lh21;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, v3, Lh21;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Lzz4;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    throw p1

    :cond_1
    sget-object v1, Lxn6;->c:Lmw9;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lho7;->R()V

    iget v0, p1, Lho7;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lho7;->R()V

    iget v0, p1, Lho7;->f:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvn6;->a:Lgn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lgn;->a(Lho7;ILr0a;Liw9;)Lwz4;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p4}, Lvn6;->b(Lho7;Liw9;)Lul6;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p2, "image width or height is incorrect"

    invoke-direct {p0, p2, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lho7;)V

    throw p0

    :cond_4
    sget-object v1, Lxn6;->j:Lmw9;

    if-ne v0, v1, :cond_6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvn6;->b:Len;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Len;->a(Lho7;ILr0a;Liw9;)Lwz4;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, p4}, Lvn6;->b(Lho7;Liw9;)Lul6;

    move-result-object v3

    goto :goto_0

    :cond_6
    sget-object p2, Lxn6;->m:Lmw9;

    if-eq v0, p2, :cond_7

    sget-object p2, Lmw9;->c:Lmw9;

    if-eq v0, p2, :cond_8

    invoke-virtual {p0, p1, p4}, Lvn6;->b(Lho7;Liw9;)Lul6;

    move-result-object v3

    :cond_7
    :goto_0
    return-object v3

    :cond_8
    new-instance p0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p2, "unknown image format"

    invoke-direct {p0, p2, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lho7;)V

    throw p0

    :pswitch_0
    check-cast p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lon;

    if-nez p2, :cond_9

    new-instance p2, Lp52;

    invoke-direct {p2, p0}, Lp52;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lon;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Ljtf;

    iget-boolean v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-direct {p3, p2, v0, v1}, Lon;-><init>(Lp52;Ljtf;Z)V

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lon;

    :cond_9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p4}, Lon;->a(Lho7;Liw9;)Lvz4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
