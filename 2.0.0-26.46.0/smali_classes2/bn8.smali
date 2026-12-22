.class public final Lbn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final a:Lsn7;

.field public final b:Let7;

.field public final synthetic c:Lcn8;


# direct methods
.method public constructor <init>(Lcn8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn8;->c:Lcn8;

    new-instance v0, Lsn7;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbn8;->a:Lsn7;

    new-instance v0, Let7;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lbn8;->b:Let7;

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p1, p0, Lbn8;->c:Lcn8;

    iget-object v0, p1, Lcn8;->i:Lnu7;

    iget-object p0, p0, Lbn8;->b:Let7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p1, Lcn8;->i:Lnu7;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    iget-object p1, p0, Lbn8;->c:Lcn8;

    iget-object p2, p1, Lcn8;->i:Lnu7;

    iget-object p0, p0, Lbn8;->b:Let7;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p1, Lcn8;->i:Lnu7;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p3, v0

    invoke-virtual {p1, p0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lbn8;->c:Lcn8;

    iget-object p1, p1, Lcn8;->i:Lnu7;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbn8;->b:Let7;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
