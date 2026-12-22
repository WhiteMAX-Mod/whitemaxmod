.class public final Lep3;
.super Liyj;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Lpwa;


# instance fields
.field public u:Llbk;

.field public final v:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateJob"

    const-string v2, "getUpdateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lep3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lep3;->w:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lkro;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lip3;

    invoke-direct {v0, p1, p2, p4}, Lip3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lep3;->v:Leoo;

    iget-object p0, v0, Lip3;->a:Lwt8;

    iput-object p3, p0, Lwt8;->g:Ljava/lang/Object;

    new-instance p0, Leth;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Leth;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    check-cast p1, Lco3;

    iget-object v0, p0, Lep3;->u:Llbk;

    iget-object p1, p1, Lco3;->a:Llbk;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lep3;->u:Llbk;

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    check-cast p1, Lip3;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lep3;->I()V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lep3;->I()V

    return-void
.end method

.method public final G()V
    .locals 3

    sget-object v0, Lep3;->w:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lep3;->v:Leoo;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lep3;->u:Llbk;

    sget-object v1, Lep3;->w:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lep3;->v:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final I()V
    .locals 9

    iget-object v0, p0, Lep3;->u:Llbk;

    if-eqz v0, :cond_0

    new-instance v1, Li11;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Li11;-><init>(Llbk;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0xd

    const/4 v2, 0x2

    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    const-class v4, Lip3;

    const-string v5, "submitRecommendations"

    const-string v6, "submitRecommendations(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    sget-object v1, Lep3;->w:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lep3;->v:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
