.class public final synthetic Lqmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqmh;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p1, p0, Lqmh;->b:I

    iput p2, p0, Lqmh;->c:I

    iput-object p4, p0, Lqmh;->d:Ljava/lang/Runnable;

    iput-object p5, p0, Lqmh;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lqmh;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lqmh;->c:I

    iget-object v2, p0, Lqmh;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lqmh;->d:Ljava/lang/Runnable;

    iget-object p0, p0, Lqmh;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p0}, Le5e;->a(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
