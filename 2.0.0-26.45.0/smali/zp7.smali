.class public final Lzp7;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:Lwp7;

.field public b:B

.field public c:Lyp7;

.field public final synthetic d:Lbq7;


# direct methods
.method public constructor <init>(Lbq7;Lwp7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp7;->d:Lbq7;

    iput-object p2, p0, Lzp7;->a:Lwp7;

    const/4 p1, 0x1

    iput-byte p1, p0, Lzp7;->b:B

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p1, p0, Lzp7;->c:Lyp7;

    iget-object v0, p0, Lzp7;->d:Lbq7;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance p1, Lyp7;

    invoke-direct {p1, p0, p2, p3}, Lyp7;-><init>(Lzp7;II)V

    iput-object p1, p0, Lzp7;->c:Lyp7;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
