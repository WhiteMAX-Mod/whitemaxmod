.class public final synthetic Lrfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:J

.field public final synthetic c:Lru/ok/tamtam/chats/ChatRef;

.field public final synthetic d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

.field public final synthetic e:J

.field public final synthetic f:Laab;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;JLru/ok/tamtam/chats/ChatRef;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;JLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfk;->a:Landroid/os/Bundle;

    iput-wide p2, p0, Lrfk;->b:J

    iput-object p4, p0, Lrfk;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-object p5, p0, Lrfk;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iput-wide p6, p0, Lrfk;->e:J

    iput-object p8, p0, Lrfk;->f:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 14

    const-string v0, "chat_scope_id"

    iget-object v1, p0, Lrfk;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "forward_id"

    invoke-static {v2, v1}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v7, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;I)V

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    goto :goto_2

    :goto_3
    new-instance v3, Lone/me/stickerspreview/StickerPreviewScreen;

    iget-wide v4, p0, Lrfk;->b:J

    iget-object v6, p0, Lrfk;->c:Lru/ok/tamtam/chats/ChatRef;

    iget-object v10, p0, Lrfk;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-wide v11, p0, Lrfk;->e:J

    iget-object v13, p0, Lrfk;->f:Laab;

    invoke-direct/range {v3 .. v13}, Lone/me/stickerspreview/StickerPreviewScreen;-><init>(JLru/ok/tamtam/chats/ChatRef;JLone/me/sdk/arch/store/ScopeId;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;JLaab;)V

    return-object v3
.end method
