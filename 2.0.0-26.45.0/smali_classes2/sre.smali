.class public final synthetic Lsre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lsre;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsre;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsre;->a:Lsre;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.OpponentRegistrationTimeoutConfig"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "recallToPhone"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "isOpponentNoNetwork"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "noNetwork"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "timeout"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "waitingSound"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lsre;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x5

    new-array p0, p0, [Lkqa;

    sget-object v0, Lec1;->a:Lec1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lvre;->Serializer:Lure;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lsre;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move-object v10, v2

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, Lvre;->Serializer:Lure;

    invoke-interface {p1, p0, v11, v4, v10}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lvre;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v11}, Ljf5;->F(Loxi;I)I

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v11}, Ljf5;->U(Loxi;I)Z

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Ljf5;->U(Loxi;I)Z

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Ljf5;->U(Loxi;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lwre;

    invoke-direct/range {v4 .. v10}, Lwre;-><init>(IZZZILvre;)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lwre;

    iget-object p0, p2, Lwre;->e:Lvre;

    iget v0, p2, Lwre;->d:I

    iget-boolean v1, p2, Lwre;->c:Z

    iget-boolean v2, p2, Lwre;->b:Z

    iget-boolean p2, p2, Lwre;->a:Z

    sget-object v3, Lsre;->descriptor:Loxi;

    invoke-interface {p1, v3}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v4, Lwre;->Companion:Ltre;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1, v3, v4, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, v3, p2, v2}, Lkf5;->r(Loxi;IZ)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v3, p2, v1}, Lkf5;->r(Loxi;IZ)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v0, v3}, Lkf5;->M(IILoxi;)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Lvre;->d:Lvre;

    if-eq p0, p2, :cond_9

    :cond_8
    sget-object p2, Lvre;->Serializer:Lure;

    const/4 v0, 0x4

    invoke-interface {p1, v3, v0, p2, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v3}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lsre;->descriptor:Loxi;

    return-object p0
.end method
