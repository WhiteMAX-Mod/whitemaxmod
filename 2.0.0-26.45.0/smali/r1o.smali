.class public final Lr1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu2o;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf5o;

    invoke-direct {v0, p2}, Lf5o;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    new-instance p2, Lq1o;

    invoke-direct {p2, p1, v0}, Lq1o;-><init>(Landroid/view/Window;Lf5o;)V

    iput-object p2, p0, Lr1o;->a:Lu2o;

    return-void

    :cond_0
    new-instance p2, Lp1o;

    invoke-direct {p2, p1, v0}, Lp1o;-><init>(Landroid/view/Window;Lf5o;)V

    iput-object p2, p0, Lr1o;->a:Lu2o;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lr1o;->a:Lu2o;

    invoke-virtual {p0, p1}, Lu2o;->O(I)V

    return-void
.end method
