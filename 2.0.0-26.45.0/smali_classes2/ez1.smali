.class public final synthetic Lez1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/call/panels/CallEventsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lez1;->a:B

    iput-object p1, p0, Lez1;->b:Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lez1;->a:B

    iget-object p0, p0, Lez1;->b:Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfz1;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->g:Lla9;

    invoke-direct {v0, p0}, Lfz1;-><init>(Lla9;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->c:Lvh2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b1

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz1;

    new-instance v0, Lbz1;

    iget-object v1, p0, Lcz1;->a:Lfy2;

    iget-object v2, p0, Lcz1;->b:Lnl6;

    iget-object v3, p0, Lcz1;->c:Ltp6;

    iget-object v4, p0, Lcz1;->d:Lvsa;

    iget-object v5, p0, Lcz1;->e:Lgal;

    invoke-direct/range {v0 .. v5}, Lbz1;-><init>(Lfy2;Lnl6;Ltp6;Lvsa;Lgal;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
