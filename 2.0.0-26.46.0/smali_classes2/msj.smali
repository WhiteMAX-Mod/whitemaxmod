.class public final synthetic Lmsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/location/map/show/ShowLocationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/location/map/show/ShowLocationScreen;B)V
    .locals 0

    iput-byte p2, p0, Lmsj;->a:B

    iput-object p1, p0, Lmsj;->b:Lone/me/location/map/show/ShowLocationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmsj;->a:B

    iget-object v0, v0, Lmsj;->b:Lone/me/location/map/show/ShowLocationScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/location/map/show/ShowLocationScreen;->l:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x383

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvsj;

    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, v0, Lone/me/location/map/show/ShowLocationScreen;->c:Lw40;

    sget-object v4, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v2, v0, Lone/me/location/map/show/ShowLocationScreen;->d:Lw40;

    const/4 v7, 0x1

    aget-object v7, v4, v7

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v2, v0, Lone/me/location/map/show/ShowLocationScreen;->e:Lw40;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, v0, Lone/me/location/map/show/ShowLocationScreen;->f:Lw40;

    const/4 v6, 0x3

    aget-object v6, v4, v6

    invoke-virtual {v5, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, Lone/me/location/map/show/ShowLocationScreen;->g:Lw40;

    const/4 v7, 0x4

    aget-object v7, v4, v7

    invoke-virtual {v6, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v0, Lone/me/location/map/show/ShowLocationScreen;->h:Lw40;

    const/4 v8, 0x5

    aget-object v4, v4, v8

    invoke-virtual {v7, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    move v4, v2

    new-instance v2, Lusj;

    iget-object v8, v1, Lvsj;->a:Lbza;

    iget-object v9, v1, Lvsj;->b:Lbza;

    iget-object v10, v1, Lvsj;->c:Lbza;

    iget-object v11, v1, Lvsj;->d:Lbza;

    iget-object v12, v1, Lvsj;->e:Lbza;

    iget-object v13, v1, Lvsj;->f:Lbza;

    iget-object v14, v1, Lvsj;->g:Lbza;

    iget-object v15, v1, Lvsj;->h:Lbza;

    iget-object v0, v1, Lvsj;->i:Lbza;

    iget-object v1, v1, Lvsj;->j:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lusj;-><init>(Lcom/google/android/gms/maps/model/LatLng;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_0
    sget-object v1, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
