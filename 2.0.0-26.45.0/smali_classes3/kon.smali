.class public final synthetic Lkon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lkon;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkon;->a:Lkon;

    new-instance v1, Ltvf;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.permissions.WebAppPermissionsInfoResponse"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "requestId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "camera"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "mic"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lkon;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lkqa;

    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lsmn;->a:Lsmn;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lkon;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    sget-object v8, Lsmn;->a:Lsmn;

    invoke-interface {p1, p0, v9, v8, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lumn;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v8, Lsmn;->a:Lsmn;

    invoke-interface {p1, p0, v0, v8, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lumn;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lmon;

    invoke-direct {p0, v4, v5, v6, v7}, Lmon;-><init>(ILjava/lang/String;Lumn;Lumn;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lmon;

    sget-object p0, Lkon;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lmon;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    sget-object v0, Lsmn;->a:Lsmn;

    iget-object v1, p2, Lmon;->b:Lumn;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object p2, p2, Lmon;->c:Lumn;

    invoke-interface {p1, p0, v1, v0, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lkon;->descriptor:Loxi;

    return-object p0
.end method
