.class public final Lusd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzsd;


# direct methods
.method public synthetic constructor <init>(Lzsd;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lusd;->e:B

    iput-object p1, p0, Lusd;->g:Lzsd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lusd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnyi;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lusd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lusd;

    invoke-virtual {p0, v1}, Lusd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lone/me/login/common/avatars/PresetAvatarsModel;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lusd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lusd;

    invoke-virtual {p0, v1}, Lusd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lusd;->e:B

    iget-object p0, p0, Lusd;->g:Lzsd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lusd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lusd;-><init>(Lzsd;Lw16;B)V

    iput-object p2, v0, Lusd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lusd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lusd;-><init>(Lzsd;Lw16;B)V

    iput-object p2, v0, Lusd;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lusd;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lusd;->f:Ljava/lang/Object;

    check-cast v0, Lnyi;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lnyi;->a:Lmyi;

    instance-of v2, p1, Lkyi;

    if-eqz v2, :cond_0

    check-cast p1, Lkyi;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v2, p1, Lkyi;->c:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object v0, v0, Lnyi;->b:Lyzf;

    instance-of v2, v0, Lwzf;

    if-eqz v2, :cond_2

    check-cast v0, Lwzf;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-wide v2, v0, Lwzf;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    iget-object p0, p0, Lusd;->g:Lzsd;

    iget-object p0, p0, Lzsd;->g:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-wide v4, v3, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-static {v3, v4}, Lone/me/login/common/avatars/NeuroAvatarModel;->M(Lone/me/login/common/avatars/NeuroAvatarModel;Z)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, p0, Lusd;->f:Ljava/lang/Object;

    check-cast v2, Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object p1, v2, Lone/me/login/common/avatars/PresetAvatarsModel;->c:Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-object v3, p0, Lusd;->g:Lzsd;

    iget-object v3, v3, Lzsd;->p:Llbk;

    iget-object v4, v2, Lone/me/login/common/avatars/PresetAvatarsModel;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Lusd;->g:Lzsd;

    iget-object v3, v3, Lzsd;->g:Llbk;

    iget-object v2, v2, Lone/me/login/common/avatars/PresetAvatarsModel;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_7

    iget-object v1, p0, Lusd;->g:Lzsd;

    iput-object p1, v1, Lzsd;->f:Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-object p0, p0, Lusd;->g:Lzsd;

    iget-object p0, p0, Lzsd;->e:Le0j;

    invoke-interface {p0, p1}, Le0j;->a(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    :cond_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
