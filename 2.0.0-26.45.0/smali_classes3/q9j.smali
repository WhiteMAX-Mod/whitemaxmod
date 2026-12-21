.class public final synthetic Lq9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lx9j;

.field public final synthetic b:Lt9j;


# direct methods
.method public synthetic constructor <init>(Lx9j;Lt9j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9j;->a:Lx9j;

    iput-object p2, p0, Lq9j;->b:Lt9j;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, Lq9j;->a:Lx9j;

    iget-boolean v1, v0, Lx9j;->x:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1
    if-nez v1, :wm_sw_ok
    invoke-static {v0}, Lone/me/mods/Mods;->shouldAcceptSwitchEvent(Landroid/view/View;)Z
    move-result v1
    :wm_sw_ok

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lx9j;->o:Z

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lx9j;->w:Lnu9;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lx9j;->f()Lo9j;

    move-result-object v2

    invoke-interface {v2}, Ls0b;->getItemId()J

    move-result-wide v2

    iget-object v1, v1, Lnu9;->b:Ljava/lang/Object;

    check-cast v1, Lfa9;

    iget-object v1, v1, Lfa9;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {v1}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object v1

    iget-object v1, v1, Lolg;->c:Ljf7;

    invoke-virtual {v1, v2, v3, p2}, Ljf7;->j(JZ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v0, Lx9j;->x:Z

    xor-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lx9j;->x:Z

    return-void

    :cond_2
    invoke-virtual {v0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Lo9j;->d()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object p1

    instance-of p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Lo9j;->d()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object p1

    instance-of v1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    if-eq p1, p2, :cond_6

    :cond_4
    invoke-virtual {v0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Lo9j;->d()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object p1

    instance-of v1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz v1, :cond_5

    move-object v2, p1

    check-cast v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    :cond_5
    if-eqz v2, :cond_6

    iput-boolean p2, v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    :cond_6
    invoke-virtual {v0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide v0

    iget-object p0, p0, Lq9j;->b:Lt9j;

    invoke-interface {p0, v0, v1, p2}, Lt9j;->x(JZ)V

    return-void
.end method
