.class public final synthetic Lzld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lzld;->a:B

    iput-object p1, p0, Lzld;->b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzld;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lzld;->b:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x399

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luld;

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->t:Ld40;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    const/16 v3, 0x9

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/login/common/avatars/PresetAvatarsModel;

    new-instance v1, Ltld;

    iget-object v2, v0, Luld;->a:Lvsa;

    iget-object v0, v0, Luld;->b:Lvsa;

    invoke-direct {v1, p0, v2, v0}, Ltld;-><init>(Lone/me/login/common/avatars/PresetAvatarsModel;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    const v0, 0x7f0806b2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x398

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmd;

    iget-object v1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->u:Ld40;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object v2

    new-instance v3, Lzld;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lzld;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    new-instance p0, Lr7l;

    invoke-direct {p0, v3}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v0, v1, v2, p0}, Lsmd;->a(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lr7l;)Lrmd;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lfze;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lfze;->h:Lfze;

    :goto_0
    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Ltfi;->f:Ltfi;

    goto :goto_1

    :cond_2
    sget-object p0, Ltfi;->Q1:Ltfi;

    :goto_1
    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    iget-object v0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->g:Lidh;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6e;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->f1()Z

    move-result p0

    invoke-virtual {v0, p0}, Lf6e;->G(Z)V

    return-object v1

    :pswitch_5
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->c1()V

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
