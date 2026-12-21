.class public final synthetic Lfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/addadmins/AddChatAdminsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lfb;->a:B

    iput-object p1, p0, Lfb;->b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfb;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lza;

    iget-object v7, p0, Lfb;->b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    iget-wide v2, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->a:J

    iget-boolean v4, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->b:Z

    iget-object p0, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v5

    iget-object v6, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->j:Ljava/util/List;

    invoke-direct/range {v1 .. v7}, Lza;-><init>(JZLw3b;Ljava/util/List;Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfb;->b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    iget-object v0, p0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->d:Lptb;

    invoke-virtual {v0}, Lptb;->h()La6c;

    move-result-object v1

    new-instance v2, Lya;

    iget-wide v3, p0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->a:J

    invoke-virtual {v0}, Lptb;->a()Lvsa;

    move-result-object v5

    invoke-virtual {v0}, Lptb;->k()Lvsa;

    move-result-object v6

    invoke-virtual {v0}, Lptb;->b()Lvsa;

    move-result-object v7

    invoke-virtual {v0}, Lptb;->l()Lvsa;

    move-result-object v8

    invoke-virtual {v0}, Lptb;->f()Lvsa;

    move-result-object v9

    invoke-virtual {v0}, Lptb;->j()Lvsa;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lya;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;B)V

    new-instance p0, Lv93;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lv93;-><init>(B)V

    new-instance v0, Lq;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lq;-><init>(B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz5c;

    invoke-direct {v1, p0, v0, v2}, Lz5c;-><init>(Lg09;Le09;Lcp6;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
