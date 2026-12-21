.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public final synthetic c:Lox3;

.field public final synthetic d:Lw3b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lox3;Lw3b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsd;->a:J

    iput-object p3, p0, Lsd;->b:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iput-object p4, p0, Lsd;->c:Lox3;

    iput-object p5, p0, Lsd;->d:Lw3b;

    iput-object p6, p0, Lsd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 7

    new-instance v0, Lone/me/additionallinks/link/AdditionalLinkScreen;

    iget-wide v1, p0, Lsd;->a:J

    iget-object v3, p0, Lsd;->b:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iget-object v4, p0, Lsd;->c:Lox3;

    iget-object v5, p0, Lsd;->d:Lw3b;

    iget-object v6, p0, Lsd;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lone/me/additionallinks/link/AdditionalLinkScreen;-><init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lox3;Lw3b;Ljava/lang/String;)V

    return-object v0
.end method
