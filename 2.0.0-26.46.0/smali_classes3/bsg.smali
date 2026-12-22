.class public final synthetic Lbsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lerg;

.field public final synthetic c:Lvf9;


# direct methods
.method public synthetic constructor <init>(Lerg;Lvf9;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lbsg;->a:B

    iput-object p1, p0, Lbsg;->b:Lerg;

    iput-object p2, p0, Lbsg;->c:Lvf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvf9;Lerg;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbsg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsg;->c:Lvf9;

    iput-object p2, p0, Lbsg;->b:Lerg;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbsg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lbsg;->c:Lvf9;

    iget-object p0, p0, Lbsg;->b:Lerg;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcz6;

    iget-boolean p0, p0, Lcz6;->d:Z

    if-eqz p0, :cond_0

    iget-object p0, v2, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    sget-object v0, Ln5i;->d:Ln5i;

    invoke-virtual {p0, v0}, Ltj7;->i(Ln5i;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lj94;

    iget-boolean p0, p0, Lj94;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    sget-object v0, Ln5i;->c:Ln5i;

    invoke-virtual {p0, v0}, Ltj7;->i(Ln5i;)V

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, v2, Lvf9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/ProfileEditScreen;

    check-cast p0, Lp8;

    iget p0, p0, Lp8;->a:I

    invoke-virtual {v0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object v0

    iget-object v0, v0, Lmsg;->c:Ltj7;

    invoke-virtual {v0, p0}, Ltj7;->a(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
