.class public final Lf7b;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li7b;


# direct methods
.method public constructor <init>(Li7b;)V
    .locals 0

    iput-object p1, p0, Lf7b;->a:Li7b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, Lf7b;->a:Li7b;

    iget-object v0, p0, Li7b;->y:Lgy;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7b;->g()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, Lf7b;->a:Li7b;

    invoke-virtual {p0}, Li7b;->dismiss()V

    return-void
.end method
