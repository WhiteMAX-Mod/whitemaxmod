.class public final synthetic Ljsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V
    .locals 0

    iput-byte p2, p0, Ljsd;->a:B

    iput-object p1, p0, Ljsd;->b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljsd;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ljsd;->b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x39e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->t:Lw40;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/login/common/avatars/PresetAvatarsModel;

    new-instance v1, Ldsd;

    iget-object v2, v0, Lesd;->a:Lbza;

    iget-object v0, v0, Lesd;->b:Lbza;

    invoke-direct {v1, p0, v2, v0}, Ldsd;-><init>(Lone/me/login/common/avatars/PresetAvatarsModel;Lbza;Lbza;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const v0, 0x7f0806c7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x39d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latd;

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->u:Lw40;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object v2

    new-instance v3, Ljsd;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Ljsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, v3}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v0, v1, v2, p0}, Latd;->a(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lggl;)Lzsd;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lv5f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lv5f;->h:Lv5f;

    :goto_0
    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Ljni;->f:Ljni;

    goto :goto_1

    :cond_2
    sget-object p0, Ljni;->Q1:Ljni;

    :goto_1
    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->g:Lpkh;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->f1()Z

    move-result p0

    invoke-virtual {v0, p0}, Lqce;->G(Z)V

    return-object v1

    :pswitch_5
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->c1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
