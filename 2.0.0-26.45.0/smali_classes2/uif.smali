.class public final synthetic Luif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/location/map/pick/PickLocationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/location/map/pick/PickLocationScreen;B)V
    .locals 0

    iput-byte p2, p0, Luif;->a:B

    iput-object p1, p0, Luif;->b:Lone/me/location/map/pick/PickLocationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Luif;->a:B

    iget-object p0, p0, Luif;->b:Lone/me/location/map/pick/PickLocationScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/location/map/pick/PickLocationScreen;->f:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2e5

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejf;

    iget-object v1, p0, Lone/me/location/map/pick/PickLocationScreen;->c:Ld40;

    sget-object v2, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lone/me/location/map/pick/PickLocationScreen;->e:Ld40;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v6

    new-instance v3, Ldjf;

    iget-object v7, v0, Lejf;->a:Lvsa;

    iget-object v8, v0, Lejf;->b:Lvsa;

    iget-object v9, v0, Lejf;->c:Lvsa;

    iget-object v10, v0, Lejf;->d:Lvsa;

    iget-object v11, v0, Lejf;->e:Lvsa;

    iget-object v12, v0, Lejf;->f:Lvsa;

    invoke-direct/range {v3 .. v12}, Ldjf;-><init>(JLo54;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_0
    sget-object v0, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
