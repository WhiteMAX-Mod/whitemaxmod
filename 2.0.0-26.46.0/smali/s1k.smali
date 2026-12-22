.class public final Ls1k;
.super Lhth;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lt1k;


# direct methods
.method public constructor <init>(Lt1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1k;->b:Lt1k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls1k;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Ls1k;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls1k;->a:Z

    iget-object p0, p0, Ls1k;->b:Lt1k;

    invoke-virtual {p0}, Lt1k;->g()V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1k;->a:Z

    return-void
.end method
