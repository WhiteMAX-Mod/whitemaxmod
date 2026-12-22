.class public final synthetic Lwh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V
    .locals 0

    iput-byte p3, p0, Lwh7;->a:B

    iput-object p1, p0, Lwh7;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lwh7;->c:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lwh7;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lwh7;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Lwh7;->c:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    sget-object v1, Lem9;->b:Lem9;

    invoke-static {p1, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object p1, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDrawClicked"

    invoke-virtual {v1, v2, p1, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lbj7;->u:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi7;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lni7;

    if-nez v0, :cond_3

    instance-of v0, p1, Lmi7;

    if-eqz v0, :cond_1

    check-cast p1, Lmi7;

    iget-object p1, p1, Lmi7;->a:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p0, p1}, Lbj7;->m1(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Loi7;

    if-eqz v0, :cond_2

    check-cast p1, Loi7;

    iget-boolean v0, p1, Loi7;->b:Z

    if-nez v0, :cond_3

    iget-object p1, p1, Loi7;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lwh7;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Lwh7;->c:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    sget-object v1, Lem9;->b:Lem9;

    invoke-static {p1, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object p0

    iget-object p1, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onCropClicked"

    invoke-virtual {v1, v2, p1, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lbj7;->u:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi7;

    if-eqz p1, :cond_6

    instance-of v0, p1, Lni7;

    if-nez v0, :cond_7

    instance-of v0, p1, Lmi7;

    if-eqz v0, :cond_5

    check-cast p1, Lmi7;

    iget-object p1, p1, Lmi7;->a:Landroid/net/Uri;

    :goto_2
    invoke-virtual {p0, p1}, Lbj7;->l1(Landroid/net/Uri;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Loi7;

    if-eqz v0, :cond_6

    check-cast p1, Loi7;

    iget-boolean v0, p1, Loi7;->b:Z

    if-nez v0, :cond_7

    iget-object p1, p1, Loi7;->a:Landroid/net/Uri;

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
