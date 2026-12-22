.class public final Lhyi;
.super Liyj;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final u:Lrzg;

.field public final v:Laie;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public x:Lw79;


# direct methods
.method public constructor <init>(Lrzg;Laie;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p4}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhyi;->u:Lrzg;

    iput-object p2, p0, Lhyi;->v:Laie;

    iput-object p3, p0, Lhyi;->w:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p1, Ldqg;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p4, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lqqh;

    const/4 p2, 0x0

    const/16 p4, 0xd

    invoke-direct {p1, p0, p2, p4}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p3}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lw79;

    invoke-virtual {p0, p1}, Lhyi;->I(Lw79;)V

    return-void
.end method

.method public final I(Lw79;)V
    .locals 3

    iput-object p1, p0, Lhyi;->x:Lw79;

    iget-object v0, p1, Lw79;->a:Lv79;

    iget-object v0, v0, Lv79;->a:Lu79;

    invoke-virtual {v0}, Lu79;->c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    iget-object v2, p0, Lhyi;->w:Landroidx/appcompat/widget/AppCompatTextView;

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

    iget-object p1, p1, Lw79;->b:Landroid/net/Uri;

    const/4 v0, 0x6

    iget-object p0, p0, Lhyi;->v:Laie;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    const/4 v2, 0x1

    iput-boolean v2, p1, Lv3a;->h:Z

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    invoke-static {p0, p1, v1, v1, v0}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void

    :cond_1
    invoke-static {p0, v1, v1, v1, v0}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
