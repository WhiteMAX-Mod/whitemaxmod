.class public final synthetic Lvnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laab;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Laab;B)V
    .locals 0

    iput-byte p3, p0, Lvnf;->a:B

    iput-object p1, p0, Lvnf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvnf;->b:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 2

    iget-byte v0, p0, Lvnf;->a:B

    iget-object v1, p0, Lvnf;->b:Laab;

    iget-object p0, p0, Lvnf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lth7;

    new-instance v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-direct {v0, p0, v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;-><init>(Lth7;Laab;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lw6g;

    new-instance v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-direct {v0, p0, v1}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;-><init>(Lw6g;Laab;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
