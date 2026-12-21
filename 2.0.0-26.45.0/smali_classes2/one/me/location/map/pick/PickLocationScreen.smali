.class public final Lone/me/location/map/pick/PickLocationScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Llb9;
.implements Lm3e;
.implements Lhk5;
.implements Legi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u00032\u00060\u0004j\u0002`\u00052\u00060\u0006j\u0002`\u00072\u00020\u00042\u00020\u00082\u00020\tB\u0011\u0008\u0000\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB)\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lone/me/location/map/pick/PickLocationScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Llb9;",
        "Lone/me/geo/native/NativeOnCameraIdleListener;",
        "",
        "Lone/me/geo/native/NativeOnCameraMoveStartedListener;",
        "Lm3e;",
        "Lone/me/geo/native/NativeOnMapReadyCallback;",
        "Lhk5;",
        "Legi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "",
        "requestCode",
        "Lw3b;",
        "localAccountId",
        "Lone/me/sdk/arch/store/ScopeId;",
        "chatScopeId",
        "(JILw3b;Lone/me/sdk/arch/store/ScopeId;)V",
        "location-map"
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
.field public static final synthetic q:[Ljqa;

.field public static final r:Lmba;

.field public static final s:Lmba;


# instance fields
.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Ld40;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Lm;

.field public final g:Lr7l;

.field public final h:Lvsa;

.field public final i:Lidh;

.field public final j:Lidh;

.field public final k:Lidh;

.field public final l:Lidh;

.field public m:Lmb9;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lj48;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lowg;

    const-class v1, Lone/me/location/map/pick/PickLocationScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "requestCode"

    const-string v5, "getRequestCode()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "chatScopeId"

    const-string v6, "getChatScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "mapView"

    const-string v7, "getMapView()Lone/me/geo/view/OneMeMapView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "centerMarker"

    const-string v8, "getCenterMarker()Landroid/widget/ImageView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "buttonSend"

    const-string v9, "getButtonSend()Lone/me/sdk/uikit/common/buttonold/OneMeTitleSubtitleButton;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "buttonCurrentLocation"

    const-string v10, "getButtonCurrentLocation()Lone/me/sdk/uikit/common/buttontool/OneMeButtonTool;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v3, 0x6

    aput-object v8, v1, v3

    sput-object v1, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    new-instance v9, Lmba;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v13, 0x0

    const/16 v14, 0xd

    invoke-direct/range {v9 .. v14}, Lmba;-><init>(IIILfe1;I)V

    sput-object v9, Lone/me/location/map/pick/PickLocationScreen;->r:Lmba;

    new-instance v10, Lmba;

    new-instance v14, Lfe1;

    invoke-direct {v14, v2, v0, v4}, Lfe1;-><init>(IIZ)V

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-direct/range {v10 .. v15}, Lmba;-><init>(IIILfe1;I)V

    sput-object v10, Lone/me/location/map/pick/PickLocationScreen;->s:Lmba;

    return-void
.end method

.method public constructor <init>(JILw3b;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    .line 172
    iget p4, p4, Lw3b;->a:I

    .line 173
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 174
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 176
    new-instance p2, Llye;

    const-string p4, "LocationMapScreen.chatId"

    invoke-direct {p2, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 178
    new-instance p3, Llye;

    const-string p4, "LocationMapScreen.requestCode"

    invoke-direct {p3, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance p1, Llye;

    const-string p4, "LocationMapScreen.arg_key_chat_scope_id"

    invoke-direct {p1, p4, p5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    filled-new-array {v0, p2, p3, p1}, [Llye;

    move-result-object p1

    .line 181
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Lone/me/location/map/pick/PickLocationScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ltfi;->L:Ltfi;

    invoke-static {p0, p1}, Luhd;->d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->a:Lcm4;

    new-instance v0, Lmba;

    const/16 v5, 0xa

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v4, 0x0

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->b:Lmba;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "LocationMapScreen.chatId"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->c:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "LocationMapScreen.requestCode"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->d:Ld40;

    sget-object p1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Ld40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v2, "LocationMapScreen.arg_key_chat_scope_id"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->e:Ld40;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->f:Lm;

    new-instance v0, Luif;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luif;-><init>(Lone/me/location/map/pick/PickLocationScreen;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/location/map/pick/PickLocationScreen;->g:Lr7l;

    new-instance v0, Luif;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luif;-><init>(Lone/me/location/map/pick/PickLocationScreen;B)V

    new-instance v1, Llnb;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ldjf;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->h:Lvsa;

    const v0, 0x7f09058f

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->i:Lidh;

    const v0, 0x7f09058a

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->j:Lidh;

    const v0, 0x7f090589

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->k:Lidh;

    const v0, 0x7f090587

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->l:Lidh;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->n:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x76

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->o:Lvsa;

    new-instance p1, Lj48;

    invoke-direct {p1}, Lj48;-><init>()V

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->p:Lj48;

    return-void
.end method


# virtual methods
.method public final A1()Lsee;
    .locals 2

    sget-object v0, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/location/map/pick/PickLocationScreen;->i:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsee;

    return-object p0
.end method

.method public final B1()Ldjf;
    .locals 0

    iget-object p0, p0, Lone/me/location/map/pick/PickLocationScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjf;

    return-object p0
.end method

.method public final C1(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 4

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->e()Z

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-array p0, v2, [I

    aput v3, p0, v3

    const v3, -0x47f2f2f3

    aput v3, p0, v1

    const v1, -0xf2f2f3

    aput v1, p0, v0

    goto :goto_0

    :cond_0
    new-array p0, v2, [I

    aput v3, p0, v3

    const v3, -0x47000001

    aput v3, p0, v1

    const/4 v1, -0x1

    aput v1, p0, v0

    :goto_0
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {p1, p0, v0}, Lea6;->b(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final D1(Lmle;Lmb9;)V
    .locals 2

    iget-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->c()Lohb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lohb;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-interface {p1}, Lmle;->y()Ln35;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f10000e

    invoke-static {p0, p1}, Lcom/google/android/gms/maps/model/MapStyleOptions;->b(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmb9;->e(Lcom/google/android/gms/maps/model/MapStyleOptions;)V

    return-void

    :cond_2
    invoke-virtual {p2, v1}, Lmb9;->e(Lcom/google/android/gms/maps/model/MapStyleOptions;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f10000f

    invoke-static {p0, p1}, Lcom/google/android/gms/maps/model/MapStyleOptions;->b(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmb9;->e(Lcom/google/android/gms/maps/model/MapStyleOptions;)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/location/map/pick/PickLocationScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/location/map/pick/PickLocationScreen;->a:Lcm4;

    return-object p0
.end method

.method public final h1()V
    .locals 9

    iget-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmb9;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object v2

    iget-object p0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->a:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->a:D

    iget-wide v5, p0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    iget-object p0, v2, Lh7n;->b:Lcy5;

    new-instance v1, Lajf;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lajf;-><init>(Ljava/lang/Object;DDLhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    const p2, 0x7f090584

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ldjf;->d1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    new-instance v1, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v1, p2}, Lume;-><init>(Landroid/content/Context;)V

    const p2, 0x7f09058e

    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Lone/me/location/map/pick/PickLocationScreen;->r:Lmba;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->u()Lfle;

    move-result-object v2

    iget v2, v2, Lfle;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lkme;->b:Lkme;

    invoke-virtual {v1, v2}, Lume;->y(Lkme;)V

    new-instance v2, Lbme;

    new-instance v3, Lk8d;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Lbme;-><init>(Lg09;)V

    invoke-virtual {v1, v2}, Lume;->z(Lfme;)V

    const v2, 0x7f110bdf

    invoke-virtual {v1, v2}, Lume;->F(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Lsee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lsee;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09058f

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09058a

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    const v4, 0x7f08073a

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    invoke-interface {p2}, Lmle;->getIcon()Lgle;

    move-result-object p2

    iget p2, p2, Lgle;->g:I

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v5, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090585

    invoke-virtual {v5, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {p0, p2}, Lone/me/location/map/pick/PickLocationScreen;->C1(Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lyle;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p2, v6}, Lyle;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090589

    invoke-virtual {p2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lpbp;->b(Landroid/content/Context;)Li8e;

    move-result-object v6

    new-instance v8, Lbn5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v8, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance p1, Lzm5;

    invoke-direct {p1, v4, v4}, Lzm5;-><init>(II)V

    iput v4, p1, Lzm5;->i:I

    iput v4, p1, Lzm5;->t:I

    iput v4, p1, Lzm5;->v:I

    iput v4, p1, Lzm5;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42400000    # 48.0f

    mul-float/2addr v9, v7

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v7

    neg-int v7, v7

    iget v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v9, v10, v11, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lzm5;

    const/4 v7, -0x2

    invoke-direct {p1, v4, v7}, Lzm5;-><init>(II)V

    iput v4, p1, Lzm5;->i:I

    iput v4, p1, Lzm5;->t:I

    iput v4, p1, Lzm5;->v:I

    invoke-virtual {v8, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lzm5;

    invoke-direct {p1, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, p1, Lzm5;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, p1, Lzm5;->l:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, p1, Lzm5;->t:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, p1, Lzm5;->v:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41880000    # 17.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    iget v10, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v12, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v10, v11, v12, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42d00000    # 104.0f

    mul-float/2addr v9, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {p1, v4, v3}, Lzm5;-><init>(II)V

    iput v4, p1, Lzm5;->t:I

    iput v4, p1, Lzm5;->v:I

    iput v4, p1, Lzm5;->l:I

    invoke-virtual {v8, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lzm5;

    invoke-direct {p1, v4, v7}, Lzm5;-><init>(II)V

    iput v4, p1, Lzm5;->t:I

    iput v4, p1, Lzm5;->v:I

    iput v4, p1, Lzm5;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v3, v9

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iget v10, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v3, v10, v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lone/me/location/map/pick/PickLocationScreen;->s:Lmba;

    invoke-static {p2, p1, v0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    new-instance p1, Lzm5;

    invoke-direct {p1, v7, v7}, Lzm5;-><init>(II)V

    iput v4, p1, Lzm5;->v:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, Lzm5;->k:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v0

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v3, v7, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->f:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x2cd

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iget-object v3, p0, Lone/me/location/map/pick/PickLocationScreen;->o:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyi;

    check-cast v3, Lhxf;

    invoke-virtual {v3}, Lhxf;->c()Lohb;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lpib;->a(Landroid/content/Context;Lvsa;Lohb;)Lvpj;

    move-result-object v3

    new-instance p1, Lzm5;

    sget v0, Lpib;->a:I

    sget v6, Lpib;->b:I

    invoke-direct {p1, v0, v6}, Lzm5;-><init>(II)V

    iput v4, p1, Lzm5;->t:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p1, Lzm5;->k:I

    invoke-virtual {v8, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lp38;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lp38;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/ViewGroup;Lhy5;B)V

    invoke-static {v0, v8}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v8
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p1

    invoke-virtual {p1}, Lsee;->e()V

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p1

    invoke-virtual {p1}, Lsee;->c()V

    iget-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmb9;->h(Lone/me/location/map/pick/PickLocationScreen;)V

    :cond_0
    iget-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmb9;->g(Llb9;)V

    :cond_1
    iput-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    const/16 v0, 0xa9

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    const v6, 0x7f1109f9

    const/16 v7, 0x80

    const v5, 0x7f1109d6

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ldjf;->c1(ZZ)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsee;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Llye;

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lsee;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p1

    iget-object p1, p1, Lsee;->a:Lu9h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgto;

    invoke-direct {v1, p1}, Lgto;-><init>(Lu9h;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lu9h;->p(Landroid/os/Bundle;Llto;)V

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p1

    new-instance v3, Lfmd;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v4, 0x1

    const-class v6, Lone/me/location/map/pick/PickLocationScreen;

    const-string v7, "onMapReady"

    const-string v8, "onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v5, Lone/me/location/map/pick/PickLocationScreen;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->c()Lohb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lohb;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-virtual {p1, v3, v5, p0}, Lsee;->a(Lg09;Lone/me/location/map/pick/PickLocationScreen;Ljava/lang/String;)V

    invoke-virtual {v5}, Lone/me/location/map/pick/PickLocationScreen;->A1()Lsee;

    move-result-object p0

    iput-object v5, p0, Lsee;->i:Lone/me/location/map/pick/PickLocationScreen;

    const/4 p0, 0x6

    sget-object p1, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    aget-object p0, p1, p0

    iget-object v1, v5, Lone/me/location/map/pick/PickLocationScreen;->l:Lidh;

    invoke-interface {v1, v5, p0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8e;

    new-instance v1, Lvif;

    invoke-direct {v1, v5, v0}, Lvif;-><init>(Lone/me/location/map/pick/PickLocationScreen;B)V

    invoke-static {p0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x5

    aget-object p0, p1, p0

    iget-object p1, v5, Lone/me/location/map/pick/PickLocationScreen;->k:Lidh;

    invoke-interface {p1, v5, p0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyle;

    new-instance p1, Lvif;

    const/4 v1, 0x1

    invoke-direct {p1, v5, v1}, Lvif;-><init>(Lone/me/location/map/pick/PickLocationScreen;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    iget-object p0, p0, Ldjf;->l:Lpdh;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {p0, p1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p0

    new-instance p1, Lwif;

    invoke-direct {p1, v2, v5, v0}, Lwif;-><init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V

    new-instance v0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v5}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    iget-object p0, p0, Ldjf;->n:Lwt7;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p0

    new-instance p1, Lwif;

    invoke-direct {p1, v2, v5, v1}, Lwif;-><init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p0, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v5}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    iget-object p0, p0, Ldjf;->m:Lwt7;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p0

    new-instance p1, Lwif;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v5, v0}, Lwif;-><init>(Lhy5;Lone/me/location/map/pick/PickLocationScreen;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p0, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final t0(Lmb9;)V
    .locals 2

    iput-object p1, p0, Lone/me/location/map/pick/PickLocationScreen;->m:Lmb9;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lone/me/location/map/pick/PickLocationScreen;->D1(Lmle;Lmb9;)V

    invoke-virtual {p1, p0}, Lmb9;->g(Llb9;)V

    invoke-virtual {p1, p0}, Lmb9;->h(Lone/me/location/map/pick/PickLocationScreen;)V

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ldjf;->c1(ZZ)V

    return-void
.end method
