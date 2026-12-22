.class public final Lt1c;
.super Lyd7;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lu1c;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lu1c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1c;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lt1c;->c:Lu1c;

    iput p3, p0, Lt1c;->d:I

    return-void
.end method


# virtual methods
.method public final A(Loao;)V
    .locals 5

    iget-object p1, p1, Loao;->a:Lnao;

    invoke-virtual {p1}, Lnao;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt1c;->c:Lu1c;

    iget-object v0, p1, Lu1c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lt1c;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, Lu1c;->a:Ljk3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lrfn;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lt1c;->b:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Loao;->a(Landroid/view/View;Lyd7;)V

    :cond_0
    return-void
.end method
