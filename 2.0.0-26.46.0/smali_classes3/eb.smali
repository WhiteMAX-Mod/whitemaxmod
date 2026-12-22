.class public final synthetic Leb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/addadmins/AddChatAdminsScreen;B)V
    .locals 0

    iput-byte p2, p0, Leb;->a:B

    iput-object p1, p0, Leb;->b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Leb;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lya;

    iget-object v7, p0, Leb;->b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    iget-wide v2, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->a:J

    iget-boolean v4, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->b:Z

    iget-object p0, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    iget-object v6, v7, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->j:Ljava/util/List;

    invoke-direct/range {v1 .. v7}, Lya;-><init>(JZLaab;Ljava/util/List;Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Leb;->b:Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    iget-object v0, p0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->d:La0c;

    invoke-virtual {v0}, La0c;->h()Licc;

    move-result-object v1

    new-instance v2, Lxa;

    iget-wide v3, p0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->a:J

    invoke-virtual {v0}, La0c;->a()Lbza;

    move-result-object v5

    invoke-virtual {v0}, La0c;->k()Lbza;

    move-result-object v6

    invoke-virtual {v0}, La0c;->b()Lbza;

    move-result-object v7

    invoke-virtual {v0}, La0c;->l()Lbza;

    move-result-object v8

    invoke-virtual {v0}, La0c;->f()Lbza;

    move-result-object v9

    invoke-virtual {v0}, La0c;->j()Lbza;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lxa;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;B)V

    new-instance p0, Led3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Led3;-><init>(B)V

    new-instance v3, Lq;

    invoke-direct {v3, v0}, Lq;-><init>(B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhcc;

    invoke-direct {v0, p0, v3, v2}, Lhcc;-><init>(Lv59;Lt59;Lys6;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
