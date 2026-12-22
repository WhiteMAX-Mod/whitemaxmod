.class public final synthetic Lhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lhc;->a:B

    iput-object p1, p0, Lhc;->b:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhc;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x5

    iget-object p0, p0, Lhc;->b:Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lpc;->d:Llbk;

    :cond_0
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Loc;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, v3}, Loc;->a(Loc;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Loc;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p0

    invoke-virtual {p0}, Lpc;->c1()V

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpc;->d1(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->u:Lpkh;

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqe;

    iget-object p0, p0, Lvqe;->b:Leie;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
