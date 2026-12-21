.class public final synthetic Laq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgje;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyjj;


# direct methods
.method public synthetic constructor <init>(Lyjj;B)V
    .locals 0

    iput-byte p2, p0, Laq4;->a:B

    iput-object p1, p0, Laq4;->b:Lyjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lhje;)V
    .locals 1

    iget-byte v0, p0, Laq4;->a:B

    iget-object p0, p0, Laq4;->b:Lyjj;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    iget-object p0, p0, Lyjj;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    iget-object p0, p0, Lyjj;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
