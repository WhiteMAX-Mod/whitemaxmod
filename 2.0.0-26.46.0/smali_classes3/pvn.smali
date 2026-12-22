.class public final synthetic Lpvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lpvn;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpvn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpvn;->a:Lpvn;

    new-instance v1, Ls2g;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.orientation.WebAppOrientationLockResponse"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "requestId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "orientationLocked"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "currentOrientation"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lpvn;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lqwa;

    sget-object v0, Lh5l;->a:Lh5l;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lpvn;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v6, v4

    move v7, v6

    move-object v5, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v7, 0x2

    if-ne v8, v7, :cond_0

    invoke-interface {p1, p0, v7}, Lzi5;->F(Lb5j;I)I

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v0}, Lzi5;->U(Lb5j;I)Z

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lrvn;

    invoke-direct {p0, v4, v7, v5, v6}, Lrvn;-><init>(IILjava/lang/String;Z)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lrvn;

    sget-object p0, Lpvn;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lrvn;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-boolean v1, p2, Lrvn;->b:Z

    invoke-interface {p1, p0, v0, v1}, Laj5;->r(Lb5j;IZ)V

    const/4 v0, 0x2

    iget p2, p2, Lrvn;->c:I

    invoke-interface {p1, v0, p2, p0}, Laj5;->M(IILb5j;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lpvn;->descriptor:Lb5j;

    return-object p0
.end method
