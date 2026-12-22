.class public final synthetic Ldk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldk7;->a:B

    iput-object p1, p0, Ldk7;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Ldk7;->c:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/stories/edit/EditStoryScreen;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk7;->c:Lone/me/stories/edit/EditStoryScreen;

    iput-object p2, p0, Ldk7;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Ldk7;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldk7;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Ldk7;->c:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object v2, Lem9;->b:Lem9;

    invoke-static {p1, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object p1, p0, Lhn7;->v:Lqvk;

    invoke-virtual {p1}, Lqvk;->b()V

    invoke-virtual {p0}, Lhn7;->i1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v2, Lnm7;

    invoke-direct {v2, p0, v1, v0}, Lnm7;-><init>(Lhn7;Lw16;B)V

    iget-object v0, p0, Lngn;->b:Lr16;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lhn7;->C:Leoo;

    sget-object v1, Lhn7;->d2:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ldk7;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Ldk7;->c:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object v2, Lem9;->b:Lem9;

    invoke-static {p1, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    sget-object p1, Lreb;->f:Lreb;

    iget-object v2, p0, Lhn7;->v:Lqvk;

    invoke-virtual {v2}, Lqvk;->b()V

    invoke-virtual {p0}, Lhn7;->j1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, Lhn7;->I:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "media editor: onDrawClicked no current item"

    invoke-virtual {v0, p1, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Lt2;->c()Z

    move-result v3

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "media editor: onDrawClicked video uri is null"

    invoke-virtual {v0, p1, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lhn7;->H1:Lly7;

    new-instance v1, Lyj7;

    iget-object v2, p0, Lhn7;->c:Ljava/lang/Long;

    iget-object p0, p0, Lhn7;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v1, v0, v2, p0}, Lyj7;-><init>(Ljava/lang/String;Ljava/lang/Long;Lone/me/sdk/arch/store/ScopeId;)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lhn7;->I:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_4

    iget-object p1, p0, Lhn7;->F:Leoo;

    sget-object v1, Lhn7;->d2:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {p1, p0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    if-eq p1, v0, :cond_7

    :cond_3
    sget-object p1, Lql7;->a:Lql7;

    invoke-virtual {p0, p1}, Lhn7;->s1(Lrl7;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lt2;->b()Z

    move-result v3

    if-ne v3, v0, :cond_7

    iget-object v3, p0, Lhn7;->F:Leoo;

    sget-object v5, Lhn7;->d2:[Lpwa;

    aget-object v6, v5, v4

    invoke-virtual {v3, p0, v6}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lapa;->a()Z

    move-result v3

    if-ne v3, v0, :cond_6

    iget-object v0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lhn7;->F:Leoo;

    aget-object v4, v5, v4

    invoke-virtual {v6, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lapa;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v1

    :goto_0
    invoke-virtual {v2}, Lt2;->b()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "media editor: onDrawClicked isActive: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isPhoto: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p1, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lpl7;

    invoke-direct {p1, v2}, Lpl7;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    invoke-virtual {p0, p1}, Lhn7;->s1(Lrl7;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Ldk7;->b:Landroid/widget/ImageView;

    iget-object p0, p0, Ldk7;->c:Lone/me/stories/edit/EditStoryScreen;

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object v0, Lem9;->b:Lem9;

    invoke-static {p1, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->E1()V

    return-void

    :pswitch_2
    iget-object p1, p0, Ldk7;->c:Lone/me/stories/edit/EditStoryScreen;

    iget-object p0, p0, Ldk7;->b:Landroid/widget/ImageView;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {p1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object v2, p1, Lhn7;->g:Le4g;

    iget-object v2, v2, Le4g;->U6:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x197

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lhn7;->i:Lof3;

    invoke-virtual {v3}, Lof3;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_8

    iget-object p1, p1, Lhn7;->I1:Lly7;

    new-instance v1, Lil7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f0f0033

    invoke-static {v3, v2, v0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f08077a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v4, v3}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v0, v2, v3, v4}, Lil7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p1, Lgm9;->c:Lgm9;

    goto :goto_2

    :cond_8
    iget-object p1, p1, Lhn7;->H1:Lly7;

    new-instance v0, Lzj7;

    invoke-direct {v0, v1, v1, v1}, Lzj7;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p1, Lem9;->b:Lem9;

    :goto_2
    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
