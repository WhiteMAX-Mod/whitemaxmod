.class public final Lone/me/sdk/permissionhost/PermissionBottomSheet;
.super Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B[\u0008\u0016\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0013B_\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lone/me/sdk/permissionhost/PermissionBottomSheet;",
        "Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "",
        "permissions",
        "",
        "requestCode",
        "titleId",
        "rationaleId",
        "positiveButtonId",
        "Lone/me/sdk/permissions/PermissionIcon;",
        "icon",
        "Laab;",
        "localAccountId",
        "themeKey",
        "([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;Laab;Ljava/lang/String;)V",
        "Landroid/content/Intent;",
        "customSettingsIntent",
        "",
        "showCancelButton",
        "openSettingsButtonTextRes",
        "(ILjava/lang/Integer;Lone/me/sdk/permissions/PermissionIcon;Laab;Landroid/content/Intent;ZLjava/lang/Integer;Ljava/lang/String;)V",
        "permission-host"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i1:[Lpwa;


# instance fields
.field public final C:Lbza;

.field public final D:Lw40;

.field public final E:Lw40;

.field public final F:Lw40;

.field public final G:Lw40;

.field public final H:Lw40;

.field public final I:Lw40;

.field public final J:Lw40;

.field public final K:Lw40;

.field public final L:Lw40;

.field public final X:Lw40;

.field public final Y:Lw40;

.field public Z:Z

.field public final h1:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lqld;

    const-string v1, "settingsMode"

    const-string v2, "getSettingsMode()Z"

    const-class v3, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "showCancelButton"

    const-string v4, "getShowCancelButton()Z"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "customSettingsIntent"

    const-string v5, "getCustomSettingsIntent()Landroid/content/Intent;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "titleId"

    const-string v6, "getTitleId()I"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "rationaleId"

    const-string v7, "getRationaleId()Ljava/lang/Integer;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "positiveButtonId"

    const-string v8, "getPositiveButtonId()I"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "requestedPermissions"

    const-string v9, "getRequestedPermissions()[Ljava/lang/String;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "requestCode"

    const-string v10, "getRequestCode()I"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "isCallbackSent"

    const-string v11, "isCallbackSent()Z"

    invoke-direct {v9, v3, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "icon"

    const-string v12, "getIcon()Lone/me/sdk/permissions/PermissionIcon;"

    invoke-direct {v10, v3, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqld;

    const-string v12, "openSettingsButtonTextRes"

    const-string v13, "getOpenSettingsButtonTextRes()I"

    invoke-direct {v11, v3, v12, v13}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    new-array v3, v3, [Lpwa;

    const/4 v12, 0x0

    aput-object v0, v3, v12

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    const/4 v0, 0x7

    aput-object v8, v3, v0

    const/16 v0, 0x8

    aput-object v9, v3, v0

    const/16 v0, 0x9

    aput-object v10, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    sput-object v3, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Lone/me/sdk/permissions/PermissionIcon;Laab;Landroid/content/Intent;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 140
    iget p4, p4, Laab;->a:I

    .line 141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 142
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lb5f;

    const-string v1, "PermissionBottomSheet.theme_key"

    invoke-direct {p4, v1, p8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    filled-new-array {v0, p4}, [Lb5f;

    move-result-object p4

    invoke-static {p4}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p4

    invoke-direct {p0, p4}, Lone/me/sdk/permissionhost/PermissionBottomSheet;-><init>(Landroid/os/Bundle;)V

    .line 144
    iget-object p4, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->G:Lw40;

    const/4 p8, 0x3

    sget-object v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    aget-object p8, v0, p8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->H:Lw40;

    const/4 p4, 0x4

    aget-object p4, v0, p4

    invoke-virtual {p1, p0, p2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 146
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->X:Lw40;

    const/16 p2, 0x9

    aget-object p2, v0, p2

    invoke-virtual {p1, p0, p3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 147
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->F:Lw40;

    const/4 p2, 0x2

    aget-object p2, v0, p2

    invoke-virtual {p1, p0, p5}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->E:Lw40;

    const/4 p2, 0x1

    aget-object p2, v0, p2

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    .line 149
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f110a18

    .line 150
    :goto_0
    iget-object p2, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Y:Lw40;

    const/16 p3, 0xa

    aget-object p3, v0, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Lone/me/sdk/permissions/PermissionIcon;Laab;Landroid/content/Intent;ZLjava/lang/Integer;Ljava/lang/String;ILvp6;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move-object p8, v0

    .line 157
    :cond_3
    invoke-direct/range {p0 .. p8}, Lone/me/sdk/permissionhost/PermissionBottomSheet;-><init>(ILjava/lang/Integer;Lone/me/sdk/permissions/PermissionIcon;Laab;Landroid/content/Intent;ZLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lolf;->a:Lolf;

    invoke-virtual {v0}, Lolf;->a()Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->C:Lbza;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "PermissionBottomSheet.settings_mode"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->D:Lw40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-string v3, "PermissionBottomSheet.show_cancel_button"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->E:Lw40;

    new-instance v1, Lw40;

    const-class v3, Landroid/content/Intent;

    const/4 v4, 0x0

    const-string v5, "PermissionBottomSheet.custom_settings_intent"

    invoke-direct {v1, v3, v4, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->F:Lw40;

    new-instance v1, Lw40;

    const-class v3, Ljava/lang/Integer;

    const-string v4, "PermissionBottomSheet.title_res"

    invoke-direct {v1, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->G:Lw40;

    new-instance v1, Lw40;

    const-string v4, "PermissionBottomSheet.rationale_res"

    invoke-direct {v1, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->H:Lw40;

    new-instance v1, Lw40;

    const-string v4, "PermissionBottomSheet.positive_button_res"

    invoke-direct {v1, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->I:Lw40;

    new-instance v1, Lw40;

    const-class v4, [Ljava/lang/String;

    const-string v5, "PermissionBottomSheet.permissions"

    invoke-direct {v1, v4, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->J:Lw40;

    new-instance v1, Lw40;

    const-string v4, "PermissionBottomSheet.request_code"

    invoke-direct {v1, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->K:Lw40;

    new-instance v1, Lw40;

    const-string v4, "callback_sent"

    invoke-direct {v1, v2, v0, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->L:Lw40;

    new-instance v0, Lw40;

    const-class v1, Lone/me/sdk/permissions/PermissionIcon;

    const-string v2, "PermissionBottomSheet.icon"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->X:Lw40;

    new-instance v0, Lw40;

    const-string v1, "PermissionBottomSheet.key_open_settings_button_text_res"

    invoke-direct {v0, v3, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Y:Lw40;

    new-instance v0, Lrde;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->h1:Lbza;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;Laab;Ljava/lang/String;)V
    .locals 11

    .line 152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0x50

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lone/me/sdk/permissionhost/PermissionBottomSheet;-><init>(ILjava/lang/Integer;Lone/me/sdk/permissions/PermissionIcon;Laab;Landroid/content/Intent;ZLjava/lang/Integer;Ljava/lang/String;ILvp6;)V

    .line 153
    iget-object p3, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->J:Lw40;

    const/4 p4, 0x6

    sget-object v1, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    aget-object p4, v1, p4

    invoke-virtual {p3, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->K:Lw40;

    const/4 p3, 0x7

    aget-object p3, v1, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 155
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->I:Lw40;

    const/4 p2, 0x5

    aget-object p2, v1, p2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    .line 156
    iget-object p1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->D:Lw40;

    const/4 p2, 0x0

    aget-object p2, v1, p2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;Laab;Ljava/lang/String;ILvp6;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 151
    :goto_1
    invoke-direct/range {v1 .. v9}, Lone/me/sdk/permissionhost/PermissionBottomSheet;-><init>([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;Laab;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G1()Lcse;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->h1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcse;

    return-object p0
.end method

.method public final V1()I
    .locals 0

    const p0, 0x7f110a16

    return p0
.end method

.method public final W1()Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon;
    .locals 8

    sget-object v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->X:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/PermissionIcon;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    instance-of v1, p0, Lone/me/sdk/permissions/PermissionIcon$Lottie;

    if-eqz v1, :cond_0

    new-instance v0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Lottie;

    check-cast p0, Lone/me/sdk/permissions/PermissionIcon$Lottie;

    iget p0, p0, Lone/me/sdk/permissions/PermissionIcon$Lottie;->a:I

    invoke-direct {v0, p0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Lottie;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v1, p0, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    if-eqz v1, :cond_1

    new-instance v0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

    check-cast p0, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    iget p0, p0, Lone/me/sdk/permissions/PermissionIcon$Drawable;->a:I

    invoke-direct {v0, p0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;-><init>(I)V

    return-object v0

    :cond_1
    instance-of v1, p0, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    if-eqz v1, :cond_2

    new-instance v2, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    check-cast p0, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    iget v3, p0, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;->a:I

    iget-object v4, p0, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;->b:Ljava/util/List;

    iget-object v5, p0, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;->c:Ljava/util/List;

    iget-wide v6, p0, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;->d:J

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    return-object v2

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :cond_3
    return-object v0
.end method

.method public final X1()I
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->D:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Y:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x5

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->I:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final Y1()I
    .locals 0

    const p0, 0x7f09065b

    return p0
.end method

.method public final Z1()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->H:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final a2()I
    .locals 0

    const p0, 0x7f09065c

    return p0
.end method

.method public final b2()Z
    .locals 2

    sget-object v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->E:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c2()I
    .locals 2

    sget-object v0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->G:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d2()I
    .locals 0

    const p0, 0x7f09065d

    return p0
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final f2()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Z:Z

    iget-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->D:Lw40;

    sget-object v2, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->F:Lw40;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v3, "package"

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v2, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "Error while opening settings: "

    invoke-static {v6, v1}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Lone/me/sdk/arch/Widget;

    if-eqz v5, :cond_2

    move-object v4, v1

    check-cast v4, Lone/me/sdk/arch/Widget;

    :cond_2
    if-eqz v4, :cond_4

    iget-object v1, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v4}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v4

    iget-object v5, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->J:Lw40;

    const/4 v6, 0x6

    aget-object v6, v2, v6

    invoke-virtual {v5, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-nez v5, :cond_3

    new-array v5, v3, [Ljava/lang/String;

    :cond_3
    iget-object v3, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->K:Lw40;

    const/4 v6, 0x7

    aget-object v2, v2, v6

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v4, v5, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    const-string v2, "Can\'t process request permission because targetController is null"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onAttach(Landroid/view/View;)V

    new-instance p1, Lonc;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Le57;

    invoke-direct {v0, p0, p1}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-void

    :cond_0
    new-instance p1, Lob;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v0, v1}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method
