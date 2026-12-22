.class public final Lvhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lt59;

.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lt59;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhn;->a:Lt59;

    iput-object p2, p0, Lvhn;->b:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lvhn;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lvhn;->a:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvhn;->b:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lvhn;->c:Landroid/view/ViewGroup;

    invoke-static {p0, v0, v1}, Lwhn;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
