.class public abstract Lkae;
.super Lhth;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkae;->a:I

    iput v0, p0, Lkae;->b:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p1}, Lhco;->C(Landroidx/recyclerview/widget/RecyclerView;)Lt2b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lt2b;->M0()I

    move-result p2

    invoke-virtual {p1}, Lt2b;->O0()I

    move-result p1

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    if-eq p1, p3, :cond_1

    iget p3, p0, Lkae;->a:I

    if-ne p2, p3, :cond_0

    iget p3, p0, Lkae;->b:I

    if-eq p1, p3, :cond_1

    :cond_0
    iput p2, p0, Lkae;->a:I

    iput p1, p0, Lkae;->b:I

    invoke-virtual {p0, p2, p1}, Lkae;->c(II)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Only linear layout manger supported"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(II)V
.end method
