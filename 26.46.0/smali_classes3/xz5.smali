.class public final synthetic Lxz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lxz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly46;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lxz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lxz5;->a:B

    const/4 v0, 0x0

    const-string v1, " pc "

    const-string v2, "#"

    const-string v3, ""

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    goto/16 :goto_2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string p0, "at "

    invoke-static {p1, p0, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1, v2, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, v1, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, v1, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lzy1;

    iget p0, p1, Lzy1;->b:I

    if-ne p0, v6, :cond_5

    goto :goto_2

    :pswitch_6
    check-cast p1, Lqoc;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lqoc;->a:Lpoc;

    sget-object p1, Lpoc;->b:Lpoc;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :pswitch_7
    check-cast p1, Lovk;

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    instance-of p0, p1, Lmvk;

    if-eqz p0, :cond_0

    check-cast p1, Lmvk;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p0, p1, Lmvk;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_8
    check-cast p1, Lijc;

    iget-object p0, p1, Lijc;->f:Ljava/util/Map;

    if-eqz p0, :cond_2

    const-string p1, "url"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_3
    return-object v0

    :pswitch_9
    check-cast p1, Lijc;

    iget-object p0, p1, Lijc;->c:Lhjc;

    sget-object p1, Lhjc;->f:Lhjc;

    if-ne p0, p1, :cond_5

    :cond_4
    :goto_2
    move v4, v6

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lv3a;

    new-instance p0, Lz2i;

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/16 v2, 0xa00

    invoke-direct {p0, v2, v2, v0, v1}, Lz2i;-><init>(IIFI)V

    iput-object p0, p1, Lv3a;->d:Lz2i;

    return-object v5

    :pswitch_b
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Lupl;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {p1}, Ldjp;->e(Landroidx/media3/common/a;)Lpol;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lupl;-><init>(Ljava/lang/String;Lpol;)V

    return-object p0

    :pswitch_c
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Len0;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {p1}, Ldjp;->c(Landroidx/media3/common/a;)Lrj0;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Ljzl;-><init>(Ljava/lang/String;Lf0c;)V

    return-object p0

    :pswitch_d
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Ltcn;

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {p1}, Ldjp;->f(Landroidx/media3/common/a;)Lx3n;

    move-result-object p1

    invoke-direct {p0, v3, p1, v6}, Ltcn;-><init>(Ljava/lang/String;Lx3n;Z)V

    return-object p0

    :pswitch_e
    check-cast p1, Lvg0;

    iput-object v3, p1, Lvg0;->m:Ljava/lang/String;

    return-object v5

    :pswitch_f
    check-cast p1, Lmta;

    iput-boolean v6, p1, Lmta;->c:Z

    return-object v5

    :pswitch_10
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->g:[Lpwa;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-object v5

    :pswitch_11
    check-cast p1, Landroid/view/View;

    sget-object p0, Lone/me/devmenu/DevMenuScreen;->h:[Lpwa;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-object v5

    :pswitch_12
    check-cast p1, Laba;

    iget-object p0, p1, Laba;->a:Ljava/lang/String;

    iget-object p1, p1, Laba;->b:Ljava/lang/String;

    const-string v0, ":\n"

    invoke-static {p0, v0, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lm4g;

    sget-object p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->m:[Lpwa;

    iget-boolean p0, p1, Lm4g;->d:Z

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_15
    instance-of p0, p1, [Ljava/lang/Object;

    if-eqz p0, :cond_9

    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    new-instance v4, Lxz5;

    const/4 p0, 0x7

    invoke-direct {v4, p0}, Lxz5;-><init>(B)V

    const/16 v5, 0x19

    const/4 v1, 0x0

    const-string v2, "["

    const-string v3, "]"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    const-string p0, "?"

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " : "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, p1, [Ljava/lang/Object;

    if-eqz p0, :cond_a

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lorg/webrtc/PeerConnection$IceServer;

    if-eqz p1, :cond_b

    iget-object v3, p1, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    :cond_b
    return-object v3

    :pswitch_19
    check-cast p1, Lt59;

    return-object v5

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_1b
    check-cast p1, Lzx5;

    iget-boolean p0, p1, Lzx5;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
