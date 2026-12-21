.class public final Lq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lq30;->a:B

    iput-object p1, p0, Lq30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lq30;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lq30;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhm2;

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    check-cast p2, Lmia;

    check-cast p0, Ljava/util/List;

    const/16 p1, 0xb

    invoke-static {p2, p0, v1, p1}, Lmia;->a(Lmia;Ljava/util/List;II)Lmia;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Lxxc;

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    iget-object p0, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lp9e;->b:J

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    new-instance p2, Lb0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    invoke-static {p0, v2, p2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lb40;->g:Lcqh;

    sget-object v0, Lb40;->k:[Ljqa;

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-wide v0, Lp9e;->d:J

    cmp-long p2, v2, v0

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lb40;->f1(Z)V

    :cond_1
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
