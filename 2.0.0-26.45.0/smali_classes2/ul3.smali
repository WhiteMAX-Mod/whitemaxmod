.class public final Lul3;
.super Lpqj;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Ljqa;


# instance fields
.field public u:Lu3k;

.field public final v:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateJob"

    const-string v2, "getUpdateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lul3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lul3;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lla9;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lyl3;

    invoke-direct {v0, p1, p2, p4}, Lyl3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lul3;->v:Lcqh;

    iget-object p0, v0, Lyl3;->a:Lyo8;

    iput-object p3, p0, Lyo8;->g:Ljava/lang/Object;

    new-instance p0, Lcmh;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Lcmh;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Lsk3;

    iget-object v0, p0, Lul3;->u:Lu3k;

    iget-object p1, p1, Lsk3;->a:Lu3k;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lul3;->u:Lu3k;

    iget-object p1, p0, Lomh;->a:Landroid/view/View;

    check-cast p1, Lyl3;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lul3;->J()V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lul3;->J()V

    return-void
.end method

.method public final H()V
    .locals 3

    sget-object v0, Lul3;->w:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lul3;->v:Lcqh;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lul3;->u:Lu3k;

    sget-object v1, Lul3;->w:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lul3;->v:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final J()V
    .locals 9

    iget-object v0, p0, Lul3;->u:Lu3k;

    if-eqz v0, :cond_0

    new-instance v1, Lo01;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lo01;-><init>(Lu3k;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0xd

    const/4 v2, 0x2

    iget-object v3, p0, Lomh;->a:Landroid/view/View;

    const-class v4, Lyl3;

    const-string v5, "submitRecommendations"

    const-string v6, "submitRecommendations(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    sget-object v1, Lul3;->w:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lul3;->v:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
