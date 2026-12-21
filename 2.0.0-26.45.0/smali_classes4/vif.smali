.class public final synthetic Lvif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/location/map/pick/PickLocationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/location/map/pick/PickLocationScreen;B)V
    .locals 0

    iput-byte p2, p0, Lvif;->a:B

    iput-object p1, p0, Lvif;->b:Lone/me/location/map/pick/PickLocationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lvif;->a:B

    iget-object p0, p0, Lvif;->b:Lone/me/location/map/pick/PickLocationScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance v0, Lcjf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcjf;-><init>(Ldjf;Lhy5;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_0
    sget-object p1, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/location/map/pick/PickLocationScreen;->B1()Ldjf;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ldjf;->c1(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
