.class public final synthetic Ltq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7g;


# instance fields
.field public final synthetic a:Lfr6;

.field public final synthetic b:Lyq6;


# direct methods
.method public synthetic constructor <init>(Lfr6;Lyq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq6;->a:Lfr6;

    iput-object p2, p0, Ltq6;->b:Lyq6;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 9

    check-cast p1, Landroidx/media3/common/a;

    iget-object v0, p0, Ltq6;->b:Lyq6;

    iget-boolean v0, v0, Lyq6;->A0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-object p0, p0, Ltq6;->a:Lfr6;

    iget-object v0, p0, Lfr6;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget v0, p1, Landroidx/media3/common/a;->F:I

    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_b

    const/4 v4, 0x2

    if-le v0, v4, :cond_b

    const-string v0, "audio/ac4"

    const-string v5, "audio/eac3-joc"

    const/4 v6, 0x0

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "audio/eac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v4

    goto :goto_1

    :sswitch_2
    const-string v8, "audio/ac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    :goto_0
    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    packed-switch v8, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v7, :cond_b

    iget-object v8, p0, Lfr6;->h:Lar6;

    if-eqz v8, :cond_b

    iget-boolean v8, v8, Lar6;->b:Z

    if-eqz v8, :cond_b

    :cond_3
    :goto_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v7, :cond_a

    iget-object v7, p0, Lfr6;->h:Lar6;

    if-eqz v7, :cond_a

    iget-boolean v8, v7, Lar6;->b:Z

    if-eqz v8, :cond_a

    iget-object v7, v7, Lar6;->a:Landroid/media/Spatializer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lph0;->e(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object v7

    invoke-static {v7}, Lph0;->k(Landroid/media/Spatializer;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p0, Lfr6;->h:Lar6;

    iget-object v7, v7, Lar6;->a:Landroid/media/Spatializer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lph0;->e(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object v7

    invoke-static {v7}, Lph0;->m(Landroid/media/Spatializer;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p0, Lfr6;->h:Lar6;

    iget-object p0, p0, Lfr6;->i:Lqh0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p1, Landroidx/media3/common/a;->F:I

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v0, 0x10

    if-ne v8, v0, :cond_7

    const/16 v8, 0xc

    goto :goto_3

    :cond_4
    const-string v5, "audio/iamf"

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v8, v3, :cond_7

    const/4 v8, 0x6

    goto :goto_3

    :cond_5
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x12

    if-eq v8, v0, :cond_6

    const/16 v0, 0x15

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 v8, 0x18

    :cond_7
    :goto_3
    invoke-static {v8}, Leom;->u(I)I

    move-result v0

    if-nez v0, :cond_8

    move p0, v6

    goto :goto_4

    :cond_8
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p1, p1, Landroidx/media3/common/a;->G:I

    if-eq p1, v3, :cond_9

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_9
    iget-object p1, v7, Lar6;->a:Landroid/media/Spatializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lph0;->e(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-virtual {p0}, Lqh0;->c()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lph0;->l(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    :goto_4
    if-nez p0, :cond_b

    :cond_a
    return v6

    :cond_b
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
