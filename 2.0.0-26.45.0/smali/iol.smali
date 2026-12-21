.class public final Liol;
.super Lzlh;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljol;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ljol;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liol;->a:Ljol;

    iput-object p2, p0, Liol;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Liol;->a:Ljol;

    iget-object p0, p0, Liol;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Ljol;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Liol;->a:Ljol;

    iget-object p0, p0, Liol;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Ljol;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final f(II)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Liol;->a:Ljol;

    iget-object p0, p0, Liol;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Ljol;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
