.class public final synthetic Lee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public final synthetic c:Lb14;

.field public final synthetic d:Laab;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lb14;Laab;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lee;->a:J

    iput-object p3, p0, Lee;->b:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iput-object p4, p0, Lee;->c:Lb14;

    iput-object p5, p0, Lee;->d:Laab;

    iput-object p6, p0, Lee;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 7

    new-instance v0, Lone/me/additionallinks/link/AdditionalLinkScreen;

    iget-wide v1, p0, Lee;->a:J

    iget-object v3, p0, Lee;->b:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iget-object v4, p0, Lee;->c:Lb14;

    iget-object v5, p0, Lee;->d:Laab;

    iget-object v6, p0, Lee;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lone/me/additionallinks/link/AdditionalLinkScreen;-><init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lb14;Laab;Ljava/lang/String;)V

    return-object v0
.end method
