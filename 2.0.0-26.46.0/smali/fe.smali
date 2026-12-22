.class public final Lfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lfe;

.field public static final b:Lge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfe;->a:Lfe;

    sget-object v0, Lge;->c:Lge;

    sput-object v0, Lfe;->b:Lge;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lfe;->b:Lge;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 16

    move-object/from16 v3, p3

    sget-object v0, Lge;->c:Lge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lge;->d:Lam6;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v9, Laab;

    const-string v0, "arg_account_id_override"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v9, v0}, Laab;-><init>(I)V

    const-string v0, "chat_id"

    invoke-static {v0, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v8, Lb14;

    const-string v0, "link_id"

    invoke-static {v0, v3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v12

    const-string v0, "title"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "link"

    invoke-static {v0, v3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "join_count"

    invoke-static {v0, v3}, Lk49;->U(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lb14;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lone/me/sdk/api/commands/chats/ChatId$Type;->Companion:Lsy3;

    const-string v4, "chat_type"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsy3;->a(B)Lone/me/sdk/api/commands/chats/ChatId$Type;

    move-result-object v7

    const-string v0, "result_tag"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lee;

    invoke-direct/range {v4 .. v10}, Lee;-><init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lb14;Laab;Ljava/lang/String;)V

    new-instance v0, Lgm6;

    new-instance v1, Lq;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lq;-><init>(B)V

    new-instance v5, Lq;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lq;-><init>(B)V

    invoke-direct {v0, v1, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    move-object v5, v4

    move-object v4, v0

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method
