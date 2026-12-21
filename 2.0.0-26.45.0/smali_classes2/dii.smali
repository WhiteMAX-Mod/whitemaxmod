.class public final Ldii;
.super Lbha;
.source "SourceFile"


# instance fields
.field public final c:Ldtc;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldtc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldii;->c:Ldtc;

    const-class p1, Ldii;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldii;->d:Ljava/lang/String;

    return-void
.end method

.method public static d(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Luhd;->u0(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Luhd;->I(Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result p1

    invoke-static {p0, p1}, Luhd;->u0(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Lxlh;)Lzlh;
    .locals 1

    new-instance v0, Lcii;

    invoke-direct {v0, p0, p1, p2}, Lcii;-><init>(Ldii;Landroidx/recyclerview/widget/RecyclerView;Lxlh;)V

    return-object v0
.end method

.method public final e(Lxlh;)V
    .locals 5

    invoke-virtual {p1}, Lxlh;->l()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Ldii;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "scrollToBottomNotifier scroll to bottom position, pos:"

    invoke-static {p1, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldii;->c:Ldtc;

    iget-object p0, p0, Ldtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbtc;->K2:Z

    invoke-virtual {p0}, Lbtc;->H1()Lgxc;

    move-result-object p0

    iget-object v0, p0, Lgxc;->c:Lcy5;

    iget-object v1, p0, Lgxc;->b:Lu36;

    new-instance v3, Lexc;

    invoke-direct {v3, p0, v2, p1}, Lexc;-><init>(Lgxc;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {v0, v1, p1, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgxc;->i(Lhzj;)V

    return-void
.end method
