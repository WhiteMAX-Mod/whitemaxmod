.class public final synthetic Lasb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/MediaEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/MediaEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lasb;->a:B

    iput-object p1, p0, Lasb;->b:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lasb;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lasb;->b:Lone/me/mediaeditor/MediaEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    invoke-virtual {p0}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "toggleMediaSelection: current media is null"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-virtual {v0, p1}, Lari;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    iget-object p0, p0, Lmtb;->w:Lwt7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v2, Lzsb;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lzsb;-><init>(Lmtb;Lhy5;B)V

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, p1, v0, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lmtb;->q1:Lcqh;

    sget-object v1, Lmtb;->A1:[Ljqa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    invoke-virtual {p0}, Lmtb;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v2, Lftb;

    invoke-direct {v2, p0, v1}, Lftb;-><init>(Lmtb;Lhy5;)V

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, p1, v0, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lmtb;->t1:Lcqh;

    sget-object v1, Lmtb;->A1:[Ljqa;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
