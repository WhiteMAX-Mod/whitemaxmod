.class public final synthetic Lj5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lj5e;->a:B

    iput-object p1, p0, Lj5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj5e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 9

    iget-byte v0, p0, Lj5e;->a:B

    const/4 v1, 0x0

    const v2, 0x1fffffff

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lj5e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj5e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnu7;

    check-cast v8, Lukd;

    sget-object v0, Lone/me/profile/ProfileScreen;->E:Ll7i;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    check-cast p0, Leyg;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lvug;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    const p1, 0xfffffff

    and-int/2addr p1, p0

    invoke-virtual {v8, p1}, Lukd;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    const/high16 p1, 0x20000000

    and-int/2addr p1, p0

    if-eqz p1, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p1, p0

    if-eqz p1, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    const/high16 p1, -0x80000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    move v3, v4

    :cond_3
    :goto_0
    return v3

    :pswitch_0
    check-cast p0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    check-cast v8, Lukd;

    iget-object p0, p0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->d:Levg;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lerg;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    and-int/2addr v2, p0

    invoke-virtual {v8, v2}, Lukd;->d(I)Z

    move-result p1

    if-eqz p1, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lpyp;->b(I)Z

    move-result p1

    if-eqz p1, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lpyp;->d(I)Z

    move-result p1

    if-eqz p1, :cond_6

    move v3, v5

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lpyp;->c(I)Z

    move-result p0

    if-eqz p0, :cond_7

    move v3, v4

    :cond_7
    :goto_1
    return v3

    :pswitch_1
    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    check-cast v8, Lukd;

    iget-object p0, p0, Lone/me/profileedit/ProfileEditScreen;->g:Lvf9;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lerg;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    and-int/2addr v2, p0

    invoke-virtual {v8, v2}, Lukd;->d(I)Z

    move-result p1

    if-eqz p1, :cond_8

    move v3, v7

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lpyp;->b(I)Z

    move-result p1

    if-eqz p1, :cond_9

    move v3, v6

    goto :goto_2

    :cond_9
    invoke-static {p0}, Lpyp;->d(I)Z

    move-result p1

    if-eqz p1, :cond_a

    move v3, v5

    goto :goto_2

    :cond_a
    invoke-static {p0}, Lpyp;->c(I)Z

    move-result p0

    if-eqz p0, :cond_b

    move v3, v4

    :cond_b
    :goto_2
    return v3

    :pswitch_2
    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    check-cast v8, Lukd;

    iget-object p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lvf9;

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lerg;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    and-int/2addr v2, p0

    invoke-virtual {v8, v2}, Lukd;->d(I)Z

    move-result p1

    if-eqz p1, :cond_c

    move v3, v7

    goto :goto_3

    :cond_c
    invoke-static {p0}, Lpyp;->b(I)Z

    move-result p1

    if-eqz p1, :cond_d

    move v3, v6

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lpyp;->d(I)Z

    move-result p1

    if-eqz p1, :cond_e

    move v3, v5

    goto :goto_3

    :cond_e
    invoke-static {p0}, Lpyp;->c(I)Z

    move-result p0

    if-eqz p0, :cond_f

    move v3, v4

    :cond_f
    :goto_3
    return v3

    :pswitch_3
    check-cast p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Ldf;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Ldf;->e(I)I

    move-result p0

    if-eqz p0, :cond_10

    move v3, p0

    goto :goto_4

    :cond_10
    invoke-static {v8, p1}, Lhco;->N(Landroidx/recyclerview/widget/RecyclerView;I)Lx6b;

    move-result-object p0

    instance-of p1, p0, Lerg;

    if-eqz p1, :cond_11

    move-object v1, p0

    check-cast v1, Lerg;

    :cond_11
    if-eqz v1, :cond_14

    invoke-interface {v1}, Lx6b;->i()I

    move-result p0

    and-int/2addr v2, p0

    const/16 p1, 0x800

    if-eq v2, p1, :cond_14

    const/16 p1, 0x1000

    if-eq v2, p1, :cond_14

    invoke-static {p0}, Lpyp;->b(I)Z

    move-result p1

    if-eqz p1, :cond_12

    move v3, v6

    goto :goto_4

    :cond_12
    invoke-static {p0}, Lpyp;->d(I)Z

    move-result p1

    if-eqz p1, :cond_13

    move v3, v5

    goto :goto_4

    :cond_13
    invoke-static {p0}, Lpyp;->c(I)Z

    move-result p0

    if-eqz p0, :cond_15

    move v3, v4

    goto :goto_4

    :cond_14
    move v3, v7

    :cond_15
    :goto_4
    return v3

    :pswitch_4
    check-cast p0, Lnu7;

    check-cast v8, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    instance-of v0, p0, Ltj5;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Ltj5;

    :cond_16
    if-eqz v1, :cond_17

    invoke-static {v1, p1}, Lhco;->D(Ltj5;I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_17

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v8, Lone/me/notifications/settings/NotificationsSettingsScreen;->e:Ld5e;

    if-ne p1, v0, :cond_17

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v0, p0}, Le5e;->b(Ld5e;I)I

    move-result v7

    :cond_17
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
