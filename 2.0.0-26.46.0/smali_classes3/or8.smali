.class public final synthetic Lor8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[J

.field public final synthetic c:Laab;


# direct methods
.method public synthetic constructor <init>([JLaab;B)V
    .locals 0

    iput-byte p3, p0, Lor8;->a:B

    iput-object p1, p0, Lor8;->b:[J

    iput-object p2, p0, Lor8;->c:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 3

    iget-byte v0, p0, Lor8;->a:B

    iget-object v1, p0, Lor8;->c:Laab;

    iget-object p0, p0, Lor8;->b:[J

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v2, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;->b:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    invoke-direct {v0, p0, v2, v1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;-><init>([JLone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;Laab;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lone/me/folders/edit/FolderEditScreen;

    invoke-direct {v0, p0, v1}, Lone/me/folders/edit/FolderEditScreen;-><init>([JLaab;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
