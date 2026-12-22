.class public final synthetic Lf14;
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

    iput-byte p4, p0, Lf14;->a:B

    iput-object p1, p0, Lf14;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf14;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf14;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget-byte p1, p0, Lf14;->a:B

    iget-object v0, p0, Lf14;->d:Ljava/lang/Object;

    iget-object v1, p0, Lf14;->c:Ljava/lang/Object;

    iget-object p0, p0, Lf14;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lomd;

    check-cast v1, Lxjj;

    check-cast v0, Lbvi;

    iget-object p1, v1, Lqth;->a:Landroid/view/View;

    iget-object v0, v0, Lbvi;->k:Ljava/lang/String;

    iget-object p0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    iget-object v1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->e:Lf16;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lf16;->dismiss()V

    :cond_0
    invoke-static {p0, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Lvej;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1103be

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v4, Lg16;

    const v3, 0x7f04071f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x7f08070d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f040395

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x20

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    new-instance v1, Lb5f;

    const-string v3, "ringtone_file_path"

    invoke-direct {v1, v3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->e:Lf16;

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return v2

    :pswitch_0
    check-cast p0, Lb00;

    check-cast v1, Lz78;

    check-cast v0, Lb88;

    iget-wide v3, v1, Lz78;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_1
    check-cast p0, Lb00;

    check-cast v1, Lz78;

    check-cast v0, Lx78;

    iget-wide v3, v1, Lz78;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_2
    check-cast p0, Lkri;

    check-cast v1, Lhx5;

    check-cast v0, Lofe;

    invoke-virtual {p0, v1, v0}, Lkri;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_3
    check-cast p0, Lj69;

    check-cast v1, Lij4;

    check-cast v0, Lxt3;

    invoke-interface {p0, v1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_4
    check-cast p0, Lj69;

    check-cast v1, Lsac;

    check-cast v0, Lq34;

    iget-object p1, v0, Lqth;->a:Landroid/view/View;

    invoke-interface {p0, v1, p1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_5
    check-cast p0, Lb00;

    check-cast v1, Lpac;

    check-cast v0, Lg14;

    iget-object p1, v0, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, v1, p1}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
