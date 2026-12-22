.class public final Lvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lvn;->a:B

    iput-object p1, p0, Lvn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lus7;ILm6a;Ld2a;)Lm35;
    .locals 4

    iget-byte v0, p0, Lvn;->a:B

    iget-object p0, p0, Lvn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lus7;->S()V

    iget-object v0, p1, Lus7;->b:Li2a;

    check-cast p0, Ltr6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvr6;->a:Li2a;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Ltr6;->c:Li0g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p0, p1, p2, v3}, Li0g;->a(Lus7;ILandroid/graphics/ColorSpace;)Lp35;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lus7;->S()V

    iget p2, p1, Lus7;->c:I

    invoke-virtual {p1}, Lus7;->S()V

    iget p1, p1, Lus7;->d:I

    invoke-static {p0, p3, p2, p1}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object v3

    const-string p1, "is_rounded"

    sget-object p2, Lb31;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, v3, Lb31;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Lp35;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1

    :cond_1
    sget-object v1, Lvr6;->c:Li2a;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->f:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltr6;->a:Lvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lvn;->a(Lus7;ILm6a;Ld2a;)Lm35;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p4}, Ltr6;->b(Lus7;Ld2a;)Ltp6;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p2, "image width or height is incorrect"

    invoke-direct {p0, p2, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lus7;)V

    throw p0

    :cond_4
    sget-object v1, Lvr6;->j:Li2a;

    if-ne v0, v1, :cond_6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltr6;->b:Ltn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Ltn;->a(Lus7;ILm6a;Ld2a;)Lm35;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, p4}, Ltr6;->b(Lus7;Ld2a;)Ltp6;

    move-result-object v3

    goto :goto_0

    :cond_6
    sget-object p2, Lvr6;->m:Li2a;

    if-eq v0, p2, :cond_7

    sget-object p2, Li2a;->c:Li2a;

    if-eq v0, p2, :cond_8

    invoke-virtual {p0, p1, p4}, Ltr6;->b(Lus7;Ld2a;)Ltp6;

    move-result-object v3

    :cond_7
    :goto_0
    return-object v3

    :cond_8
    new-instance p0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p2, "unknown image format"

    invoke-direct {p0, p2, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lus7;)V

    throw p0

    :pswitch_0
    check-cast p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Leo;

    if-nez p2, :cond_9

    new-instance p2, Lt72;

    invoke-direct {p2, p0}, Lt72;-><init>(Ljava/lang/Object;)V

    new-instance p3, Leo;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lh0g;

    iget-boolean v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-direct {p3, p2, v0, v1}, Leo;-><init>(Lt72;Lh0g;Z)V

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Leo;

    :cond_9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p4}, Leo;->a(Lus7;Ld2a;)Ll35;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
