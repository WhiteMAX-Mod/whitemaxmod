.class public final Lrpi;
.super Lcna;
.source "SourceFile"


# instance fields
.field public final c:Lkzc;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi;->c:Lkzc;

    const-class p1, Lrpi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrpi;->d:Ljava/lang/String;

    return-void
.end method

.method public static d(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lhco;->K(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lhco;->v(Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result p1

    invoke-static {p0, p1}, Lhco;->K(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Lzsh;)Lbth;
    .locals 1

    new-instance v0, Lqpi;

    invoke-direct {v0, p0, p1, p2}, Lqpi;-><init>(Lrpi;Landroidx/recyclerview/widget/RecyclerView;Lzsh;)V

    return-object v0
.end method

.method public final e(Lzsh;)V
    .locals 5

    invoke-virtual {p1}, Lzsh;->l()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lrpi;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "scrollToBottomNotifier scroll to bottom position, pos:"

    invoke-static {p1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lrpi;->c:Lkzc;

    iget-object p0, p0, Lkzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lizc;->L2:Z

    invoke-virtual {p0}, Lizc;->H1()Ln3d;

    move-result-object p0

    iget-object v0, p0, Ln3d;->c:Lr16;

    iget-object v1, p0, Ln3d;->b:Lp76;

    new-instance v3, Ll3d;

    invoke-direct {v3, p0, v2, p1}, Ll3d;-><init>(Ln3d;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {v0, v1, p1, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln3d;->i(Lc7k;)V

    return-void
.end method
