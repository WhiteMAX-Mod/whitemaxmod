.class public final synthetic Lhta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcuo;

.field public final synthetic b:Lcta;

.field public final synthetic c:Lone/me/devmenu/utils/JsonBottomSheet;

.field public final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcuo;Lcta;Lone/me/devmenu/utils/JsonBottomSheet;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhta;->a:Lcuo;

    iput-object p2, p0, Lhta;->b:Lcta;

    iput-object p3, p0, Lhta;->c:Lone/me/devmenu/utils/JsonBottomSheet;

    iput-object p4, p0, Lhta;->d:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Lpwa;

    iget-object p1, p0, Lhta;->a:Lcuo;

    iget-object p1, p1, Lcuo;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lhta;->b:Lcta;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhta;->c:Lone/me/devmenu/utils/JsonBottomSheet;

    iget-object p1, p1, Lone/me/devmenu/utils/JsonBottomSheet;->B:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lhta;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
