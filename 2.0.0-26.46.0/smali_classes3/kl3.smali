.class public final Lkl3;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lly7;

.field public final k:Lly7;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lkl3;->c:J

    const-class p1, Lkl3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkl3;->d:Ljava/lang/String;

    iput-object p3, p0, Lkl3;->e:Lbza;

    iput-object p4, p0, Lkl3;->f:Lbza;

    iput-object p5, p0, Lkl3;->g:Lbza;

    iput-object p6, p0, Lkl3;->h:Lbza;

    iput-object p7, p0, Lkl3;->i:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkl3;->j:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkl3;->k:Lly7;

    return-void
.end method


# virtual methods
.method public final c1(Ljm4;ZLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljl3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljl3;

    iget v1, v0, Ljl3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljl3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljl3;

    invoke-direct {v0, p0, p3}, Ljl3;-><init>(Lkl3;Ly16;)V

    :goto_0
    iget-object p3, v0, Ljl3;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ljl3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lkl3;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, p1, Ljm4;->d:Lks3;

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const-string v6, "Success change owner, chat exist: "

    const-string v7, ", leaveChat:"

    invoke-static {v6, v7, p1, p2}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p3, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lkl3;->k:Lly7;

    const p3, 0x7f0806d4

    if-eqz p2, :cond_6

    new-instance p2, Lgl3;

    const v2, 0x7f110a83

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v2, v3}, Lgl3;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lkl3;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luza;

    iget-wide p2, p0, Lkl3;->c:J

    iput v4, v0, Ljl3;->f:I

    invoke-virtual {p1, p2, p3, v0}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p0, p0, Lkl3;->j:Lly7;

    sget-object p1, Lgwg;->b:Lgwg;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance p2, Lgl3;

    const v0, 0x7f110a8a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v0, v1}, Lgl3;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lkl3;->j:Lly7;

    new-instance p2, Ldwg;

    iget-wide v0, p0, Lkl3;->c:J

    sget-object p0, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {p2, v0, v1, p0}, Ldwg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
