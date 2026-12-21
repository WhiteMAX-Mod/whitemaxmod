.class public final Lfz1;
.super Lho6;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lla9;


# direct methods
.method public constructor <init>(Lla9;)V
    .locals 0

    iput-object p1, p0, Lfz1;->t:Lla9;

    invoke-direct {p0}, Lho6;-><init>()V

    const/16 p1, 0x12c

    iput-short p1, p0, Lho6;->d:S

    iput-short p1, p0, Lho6;->c:S

    iput-short p1, p0, Lho6;->f:S

    iput-short p1, p0, Lho6;->e:S

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 2

    iget-object p0, p0, Lfz1;->t:Lla9;

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {}, Lwg6;->f()V

    :cond_1
    return-void
.end method
