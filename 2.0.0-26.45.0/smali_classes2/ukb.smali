.class public final synthetic Lukb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILe09;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lukb;->a:B

    iput-object p1, p0, Lukb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lukb;->d:Ljava/lang/Object;

    iput p3, p0, Lukb;->b:I

    iput-object p4, p0, Lukb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk81;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lukb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukb;->c:Ljava/lang/Object;

    iput p2, p0, Lukb;->b:I

    iput-object p3, p0, Lukb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lukb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lukb;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lukb;->e:Ljava/lang/Object;

    iget-object v3, p0, Lukb;->d:Ljava/lang/Object;

    iget-object v4, p0, Lukb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lone/me/sdk/arch/Widget;

    check-cast v3, Lvi2;

    check-cast v2, Lsg2;

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Lvi2;->I:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v3, Lvi2;->J:Lqo1;

    new-instance v5, Lb1j;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v2, v6}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v4}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Llaf;

    const/16 v4, 0xe

    invoke-direct {v1, v5, v3, v4}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v10, 0x0

    const/16 v11, 0x3b

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Lukb;->b:I

    invoke-direct/range {v6 .. v11}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v6}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    check-cast v4, Lui2;

    check-cast v3, Lone/me/sdk/arch/Widget;

    check-cast v2, Lsg2;

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lui2;->J:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, v4, Lui2;->K:Lone/me/sdk/textsource/TextSource;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    iget-object v4, v4, Lui2;->L:Ljava/lang/Integer;

    new-instance v6, Lb1j;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v2, v7}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v5}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_3
    new-instance v1, Lls2;

    const/4 v3, 0x3

    invoke-direct {v1, v6, v3}, Lls2;-><init>(Le09;B)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    new-instance v7, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v11, 0x0

    const/16 v12, 0x3b

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Lukb;->b:I

    invoke-direct/range {v7 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v7}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    check-cast v4, Lk81;

    iget p0, p0, Lukb;->b:I

    check-cast v3, Ljava/nio/ByteBuffer;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, v4, Lk81;->d:Ljava/lang/Object;

    check-cast v0, Luz7;

    iget-boolean v4, v0, Luz7;->b:Z

    invoke-static {v4}, Lj6b;->x(Z)V

    :try_start_0
    iget-object v0, v0, Luz7;->e:Ljava/lang/Object;

    check-cast v0, Lg6d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqg1;

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    sget-object v8, Leom;->a:Ljava/lang/String;

    and-int/lit8 v8, v2, 0x1

    const/4 v9, 0x1

    if-eq v8, v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    const/4 v8, 0x4

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_5

    or-int/lit8 v9, v9, 0x4

    :cond_5
    invoke-direct {v4, v7, v9, v5, v6}, Lqg1;-><init>(IIJ)V

    invoke-virtual {v0, p0, v3, v4}, Lg6d;->d0(ILjava/nio/ByteBuffer;Lqg1;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
