.class public final synthetic Lrbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/devmenu/logsviewer/LogsViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/devmenu/logsviewer/LogsViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrbb;->a:B

    iput-object p1, p0, Lrbb;->b:Lone/me/devmenu/logsviewer/LogsViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrbb;->a:B

    iget-object p0, p0, Lrbb;->b:Lone/me/devmenu/logsviewer/LogsViewerScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/devmenu/logsviewer/LogsViewerScreen;->g:[Ljqa;

    new-instance v0, Lpcb;

    iget-object p0, p0, Lone/me/devmenu/logsviewer/LogsViewerScreen;->c:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2d1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqee;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x25

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    invoke-direct {v0, v1, p0}, Lpcb;-><init>(Lqee;Lgal;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/devmenu/logsviewer/LogsViewerScreen;->g:[Ljqa;

    new-instance v0, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lume;-><init>(Landroid/content/Context;)V

    sget v1, Lone/me/devmenu/logsviewer/LogsViewerScreen;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const-string v1, "\u041b\u043e\u0433\u0438"

    invoke-virtual {v0, v1}, Lume;->G(Ljava/lang/CharSequence;)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {v0, v1}, Lume;->y(Lkme;)V

    new-instance v1, Lame;

    new-instance v2, Ldo8;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Ldo8;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-direct {v1, p0, v2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v1}, Lume;->z(Lfme;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
