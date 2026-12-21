.class public final Lrqi;
.super Lpqj;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final u:Lnsg;

.field public final v:Lqbe;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public x:Lh29;


# direct methods
.method public constructor <init>(Lnsg;Lqbe;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p4}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lrqi;->u:Lnsg;

    iput-object p2, p0, Lrqi;->v:Lqbe;

    iput-object p3, p0, Lrqi;->w:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p1, Lfjg;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p4, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lljh;

    const/4 p2, 0x0

    const/16 p4, 0xd

    invoke-direct {p1, p0, p2, p4}, Lljh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p3}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lh29;

    invoke-virtual {p0, p1}, Lrqi;->J(Lh29;)V

    return-void
.end method

.method public final J(Lh29;)V
    .locals 3

    iput-object p1, p0, Lrqi;->x:Lh29;

    iget-object v0, p1, Lh29;->a:Lg29;

    iget-object v0, v0, Lg29;->a:Lf29;

    invoke-virtual {v0}, Lf29;->c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    iget-object v2, p0, Lrqi;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    iget v0, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;->a:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    if-eqz v1, :cond_2

    check-cast v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    iget-object v0, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lh29;->b:Landroid/net/Uri;

    const/4 v0, 0x6

    iget-object p0, p0, Lrqi;->v:Lqbe;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    const/4 v2, 0x1

    iput-boolean v2, p1, Lzx9;->h:Z

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p1

    invoke-static {p0, p1, v1, v1, v0}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void

    :cond_1
    invoke-static {p0, v1, v1, v1, v0}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void
.end method
