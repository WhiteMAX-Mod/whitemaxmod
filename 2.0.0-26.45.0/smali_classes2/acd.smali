.class public final synthetic Lacd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbq7;


# direct methods
.method public synthetic constructor <init>(Lbq7;B)V
    .locals 0

    iput-byte p2, p0, Lacd;->a:B

    iput-object p1, p0, Lacd;->b:Lbq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lacd;->a:B

    const/16 v1, 0xe

    const/4 v2, 0x0

    iget-object p0, p0, Lacd;->b:Lbq7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Ljqa;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
