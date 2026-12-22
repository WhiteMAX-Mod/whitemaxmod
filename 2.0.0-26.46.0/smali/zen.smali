.class public final Lzen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Ll7l;

.field public final synthetic c:Lafn;


# direct methods
.method public constructor <init>(Lafn;Ll7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzen;->c:Lafn;

    iput-object p2, p0, Lzen;->b:Ll7l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzen;->a:Z

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lzen;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzen;->c:Lafn;

    iget-object v1, v0, Lafn;->f:Lzen;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzen;->a:Z

    iget-object v2, p0, Lzen;->b:Ll7l;

    iget-object v2, v2, Ll7l;->a:Ljava/lang/Object;

    check-cast v2, Lafn;

    iput-boolean v1, v2, Lafn;->b:Z

    invoke-virtual {v2}, Lafn;->b()V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lafn;->f:Lzen;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
