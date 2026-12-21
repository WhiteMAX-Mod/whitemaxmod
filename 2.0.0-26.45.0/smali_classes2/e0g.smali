.class public final Le0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1n;


# instance fields
.field public final synthetic a:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;


# direct methods
.method public constructor <init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0g;->a:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 4

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    iget-object v0, p0, Le0g;->a:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    iget-object v1, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->r:Lidh;

    sget-object v2, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v0

    invoke-interface {v0, p0}, La2n;->D(Ly1n;)V

    return-void
.end method
