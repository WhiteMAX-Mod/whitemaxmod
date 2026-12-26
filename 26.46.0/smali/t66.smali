.class public final Lt66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lu66;


# direct methods
.method public constructor <init>(Lu66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt66;->a:Lu66;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object p0, p0, Lt66;->a:Lu66;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu66;->h(I)V

    const/4 p0, 0x1

    return p0
.end method
