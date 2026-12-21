.class public final Lfna;
.super Lbc;
.source "SourceFile"


# instance fields
.field public c:Z

.field public final synthetic d:Lone/me/devmenu/utils/JsonBottomSheet;


# direct methods
.method public constructor <init>(Lone/me/devmenu/utils/JsonBottomSheet;)V
    .locals 1

    iput-object p1, p0, Lfna;->d:Lone/me/devmenu/utils/JsonBottomSheet;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lbc;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-void
.end method


# virtual methods
.method public final g(FF)V
    .locals 2

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Ljqa;

    iget-object v0, p0, Lfna;->d:Lone/me/devmenu/utils/JsonBottomSheet;

    iget-object v0, v0, Lone/me/devmenu/utils/JsonBottomSheet;->C:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lq8n;->a:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lfna;->c:Z

    return-void
.end method

.method public final n(Lw5g;FF)Z
    .locals 0

    iget-boolean p1, p0, Lfna;->c:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lfna;->d:Lone/me/devmenu/utils/JsonBottomSheet;

    iget-object p0, p0, Lone/me/devmenu/utils/JsonBottomSheet;->C:Landroid/widget/ScrollView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
