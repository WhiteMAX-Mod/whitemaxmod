.class public final synthetic Lg12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/call/panels/CallEventsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/call/panels/CallEventsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lg12;->a:B

    iput-object p1, p0, Lg12;->b:Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lg12;->a:B

    iget-object p0, p0, Lg12;->b:Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh12;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->g:Lkro;

    invoke-direct {v0, p0}, Lh12;-><init>(Lkro;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->c:Lyj2;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b6

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf12;

    new-instance v0, Le12;

    iget-object v1, p0, Lf12;->a:Ln13;

    iget-object v2, p0, Lf12;->b:Lmp6;

    iget-object v3, p0, Lf12;->c:Lpt6;

    iget-object v4, p0, Lf12;->d:Lbza;

    iget-object v5, p0, Lf12;->e:Lwil;

    invoke-direct/range {v0 .. v5}, Le12;-><init>(Ln13;Lmp6;Lpt6;Lbza;Lwil;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
