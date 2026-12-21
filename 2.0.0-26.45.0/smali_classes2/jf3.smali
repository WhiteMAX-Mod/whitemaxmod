.class public final Ljf3;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:Ljpj;

.field public final b:Lg09;


# direct methods
.method public constructor <init>(Ljpj;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf3;->a:Ljpj;

    iput-object p2, p0, Ljf3;->b:Lg09;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p1}, Luhd;->d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqwa;->J0()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Ljf3;->a:Ljpj;

    iget-object p2, p2, Li0b;->d:Lvb0;

    iget-object p2, p2, Lvb0;->f:Ljava/util/List;

    invoke-static {p1, p2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0b;

    iget-object p0, p0, Ljf3;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
