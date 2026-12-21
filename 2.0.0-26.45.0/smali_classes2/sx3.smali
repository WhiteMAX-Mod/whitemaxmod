.class public final synthetic Lsx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lsx3;->a:B

    iput-object p1, p0, Lsx3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsx3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsx3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget-byte p1, p0, Lsx3;->a:B

    iget-object v0, p0, Lsx3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsx3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsx3;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpug;

    check-cast v1, Licj;

    check-cast v0, Lnni;

    iget-object p1, v1, Lomh;->a:Landroid/view/View;

    iget-object v0, v0, Lnni;->k:Ljava/lang/String;

    iget-object p0, p0, Lpug;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    iget-object v1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->e:Lrx5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrx5;->dismiss()V

    :cond_0
    invoke-static {p0, v2}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1103ab

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v4, Lsx5;

    const v3, 0x7f040701

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x7f0806f7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f04038b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x20

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1, p1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    new-instance v1, Llye;

    const-string v3, "ringtone_file_path"

    invoke-direct {v1, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->e:Lrx5;

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    return v2

    :pswitch_0
    check-cast p0, Llz;

    check-cast v1, Li38;

    check-cast v0, Lk38;

    iget-wide v3, v1, Li38;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_1
    check-cast p0, Llz;

    check-cast v1, Li38;

    check-cast v0, Lg38;

    iget-wide v3, v1, Li38;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_2
    check-cast p0, Lxji;

    check-cast v1, Lst5;

    check-cast v0, Lc9e;

    invoke-virtual {p0, v1, v0}, Lxji;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_3
    check-cast p0, Lu09;

    check-cast v1, Lzf4;

    check-cast v0, Lnq3;

    invoke-interface {p0, v1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_4
    check-cast p0, Lu09;

    check-cast v1, Lj4c;

    check-cast v0, Ld04;

    iget-object p1, v0, Lomh;->a:Landroid/view/View;

    invoke-interface {p0, v1, p1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_5
    check-cast p0, Llz;

    check-cast v1, Lg4c;

    check-cast v0, Ltx3;

    iget-object p1, v0, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, v1, p1}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    nop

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
