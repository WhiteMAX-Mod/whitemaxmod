.class public final synthetic Lcsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf9;


# direct methods
.method public synthetic constructor <init>(Lvf9;B)V
    .locals 0

    iput-byte p2, p0, Lcsg;->a:B

    iput-object p1, p0, Lcsg;->b:Lvf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcsg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lcsg;->b:Lvf9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ltj7;->a(I)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Ltj7;->a(I)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ltj7;->a(I)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Ltj7;->a(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
