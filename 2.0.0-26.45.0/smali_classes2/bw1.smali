.class public final synthetic Lbw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw3b;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw3b;B)V
    .locals 0

    iput-byte p4, p0, Lbw1;->a:B

    iput-object p1, p0, Lbw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbw1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbw1;->b:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 11

    iget-byte v0, p0, Lbw1;->a:B

    iget-object v1, p0, Lbw1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lbw1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    check-cast v1, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    new-instance v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    iget-object p0, p0, Lbw1;->b:Lw3b;

    invoke-direct {v0, v2, v1, p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Lw3b;)V

    return-object v0

    :pswitch_0
    move-object v4, v2

    check-cast v4, Lgf2;

    move-object v5, v1

    check-cast v5, Lyo2;

    new-instance v3, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/16 v9, 0x18

    const/4 v10, 0x0

    iget-object v6, p0, Lbw1;->b:Lw3b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Lgf2;Lyo2;Lw3b;Ljava/lang/String;ZILwl6;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
