.class public final synthetic Llyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lone/me/mediaeditor/MediaEditScreen;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lone/me/mediaeditor/MediaEditScreen;B)V
    .locals 0

    iput-byte p3, p0, Llyb;->a:B

    iput-object p1, p0, Llyb;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Llyb;->c:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Llyb;->a:B

    const/4 v0, 0x7

    const/4 v1, 0x2

    const-string v2, ", isPhoto: "

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llyb;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Llyb;->c:Lone/me/mediaeditor/MediaEditScreen;

    sget-object v5, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    sget-object v5, Lem9;->b:Lem9;

    invoke-static {p1, v5}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "media editor: onDrawClicked no current item"

    invoke-virtual {v0, p1, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lxzb;->k1()Lapa;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lapa;->a()Z

    move-result v6

    if-eq v6, v3, :cond_2

    :cond_1
    invoke-virtual {v5}, Lt2;->b()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    iget-object v0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lxzb;->k1()Lapa;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lapa;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v4

    :goto_0
    invoke-virtual {v5}, Lt2;->b()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "media editor: onDrawClicked isActive: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lgd0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v5, v4, v3}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v3, p0, Lngn;->b:Lr16;

    invoke-static {v3, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v1, p0, Lxzb;->q1:Leoo;

    sget-object v2, Lxzb;->z1:[Lpwa;

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Llyb;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Llyb;->c:Lone/me/mediaeditor/MediaEditScreen;

    sget-object v5, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    sget-object v5, Lem9;->b:Lem9;

    invoke-static {p1, v5}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {p0}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "media editor: onCropClicked no current item"

    invoke-virtual {v0, p1, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lxzb;->k1()Lapa;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lapa;->a()Z

    move-result v6

    if-eq v6, v3, :cond_8

    :cond_7
    invoke-virtual {v5}, Lt2;->b()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_8
    iget-object v0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lxzb;->k1()Lapa;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lapa;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_9
    move-object p0, v4

    :goto_2
    invoke-virtual {v5}, Lt2;->b()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "media editor: onCropClicked isActive: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lgd0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v5, v4, v3}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v3, p0, Lngn;->b:Lr16;

    invoke-static {v3, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v1, p0, Lxzb;->q1:Leoo;

    sget-object v2, Lxzb;->z1:[Lpwa;

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
