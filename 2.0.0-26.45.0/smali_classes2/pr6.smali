.class public final synthetic Lpr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwr6;


# direct methods
.method public synthetic constructor <init>(Lwr6;B)V
    .locals 0

    iput-byte p2, p0, Lpr6;->a:B

    iput-object p1, p0, Lpr6;->b:Lwr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lpr6;->a:B

    iget-object p0, p0, Lpr6;->b:Lwr6;

    packed-switch v0, :pswitch_data_0

    sget v0, Lwr6;->x:I

    invoke-virtual {p0}, Lwr6;->b()V

    return-void

    :pswitch_0
    const-string v0, "Error releasing GL objects"

    iget-object v1, p0, Lwr6;->e:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lwr6;->c:Ll99;

    iget-boolean v3, p0, Lwr6;->d:Z

    iget-object v4, p0, Lwr6;->l:Ljava/util/ArrayList;

    const-string v5, "DefaultFrameProcessor"

    :try_start_0
    iget-object v6, p0, Lwr6;->f:Lyh0;

    invoke-virtual {v6}, Lyh0;->h()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt99;

    invoke-interface {v7}, Lt99;->release()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwr6;->k:Lwe8;

    invoke-virtual {p0}, Lwe8;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v4, "Error releasing shader program"

    invoke-static {v5, v4, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v3, :cond_1

    :try_start_2
    invoke-interface {v2, v1}, Ll99;->K(Landroid/opengl/EGLDisplay;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-static {v5, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_2

    :try_start_3
    invoke-interface {v2, v1}, Ll99;->K(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    invoke-static {v5, v0, v1}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lwr6;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lwr6;->k:Lwe8;

    sget-object p0, Leom;->a:Ljava/lang/String;

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
