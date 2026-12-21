.class public final La1b;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld1b;


# direct methods
.method public constructor <init>(Ld1b;)V
    .locals 0

    iput-object p1, p0, La1b;->a:Ld1b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, La1b;->a:Ld1b;

    iget-object v0, p0, Ld1b;->y:Lrx;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld1b;->f()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, La1b;->a:Ld1b;

    invoke-virtual {p0}, Ld1b;->dismiss()V

    return-void
.end method
