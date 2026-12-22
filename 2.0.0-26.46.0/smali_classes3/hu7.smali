.class public final Lhu7;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Liu7;

.field public b:I

.field public final synthetic c:Lou7;


# direct methods
.method public constructor <init>(Lou7;Liu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu7;->c:Lou7;

    iput-object p2, p0, Lhu7;->a:Liu7;

    const/4 p1, 0x1

    iput p1, p0, Lhu7;->b:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    new-instance p1, Lgu7;

    iget-object v0, p0, Lhu7;->c:Lou7;

    invoke-direct {p1, p2, p3, p0, v0}, Lgu7;-><init>(IILhu7;Lou7;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
