.class public final synthetic Ltjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V
    .locals 0

    iput-byte p2, p0, Ltjf;->a:B

    iput-object p1, p0, Ltjf;->b:Lone/me/startconversation/channel/PickSubscribersScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltjf;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ltjf;->b:Lone/me/startconversation/channel/PickSubscribersScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll0k;->d0(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    iget-object v0, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->k:Ld40;

    sget-object v2, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll0k;->c0(J)Lbi6;

    move-result-object p1

    invoke-static {p0, p1}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
