.class public final Lqtc;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lqtc;->a:B

    iput-object p1, p0, Lqtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-byte v0, p0, Lqtc;->a:B

    packed-switch v0, :pswitch_data_0

    if-lez p3, :cond_0

    iget-byte p1, p1, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbtc;->K2:Z

    :cond_0
    return-void

    :pswitch_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object p0, p0, Lqtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
