.class public final Llu7;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Liu7;

.field public b:B

.field public c:Lku7;

.field public final synthetic d:Lnu7;


# direct methods
.method public constructor <init>(Lnu7;Liu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu7;->d:Lnu7;

    iput-object p2, p0, Llu7;->a:Liu7;

    const/4 p1, 0x1

    iput-byte p1, p0, Llu7;->b:B

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, Llu7;->c:Lku7;

    iget-object v0, p0, Llu7;->d:Lnu7;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance p1, Lku7;

    invoke-direct {p1, p0, p2, p3}, Lku7;-><init>(Llu7;II)V

    iput-object p1, p0, Llu7;->c:Lku7;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
