.class public final synthetic Lmyb;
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

    iput-byte p2, p0, Lmyb;->a:B

    iput-object p1, p0, Lmyb;->b:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lmyb;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lmyb;->b:Lone/me/mediaeditor/MediaEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "toggleMediaSelection: current media is null"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxzb;->j1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    invoke-virtual {v0, p1}, Lqyi;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    iget-object p0, p0, Lxzb;->w:Lly7;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v2, Lkzb;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lkzb;-><init>(Lxzb;Lw16;B)V

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {v1, p1, v0, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lxzb;->p1:Leoo;

    sget-object v1, Lxzb;->z1:[Lpwa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v2, Lqzb;

    invoke-direct {v2, p0, v1}, Lqzb;-><init>(Lxzb;Lw16;)V

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {v1, p1, v0, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lxzb;->s1:Leoo;

    sget-object v1, Lxzb;->z1:[Lpwa;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
