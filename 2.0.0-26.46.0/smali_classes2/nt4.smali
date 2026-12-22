.class public final synthetic Lnt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lprj;


# direct methods
.method public synthetic constructor <init>(Lprj;B)V
    .locals 0

    iput-byte p2, p0, Lnt4;->a:B

    iput-object p1, p0, Lnt4;->b:Lprj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lspe;)V
    .locals 1

    iget-byte v0, p0, Lnt4;->a:B

    iget-object p0, p0, Lnt4;->b:Lprj;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object p0, p0, Lprj;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    iget-object p0, p0, Lprj;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
