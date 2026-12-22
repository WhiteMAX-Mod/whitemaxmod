.class public final synthetic Llq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu69;


# instance fields
.field public final synthetic a:Lone/me/chats/search/ChatsListSearchScreen;


# direct methods
.method public constructor <init>(Lone/me/chats/search/ChatsListSearchScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    return-void
.end method


# virtual methods
.method public final a()Ll69;
    .locals 7

    new-instance v0, Lw69;

    const-string v5, "onRecentItemClicked(Lone/me/chats/search/models/RecentContactModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Llq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    const-class v3, Lone/me/chats/search/ChatsListSearchScreen;

    const-string v4, "onRecentItemClicked"

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llq4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llq4;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Llq4;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
