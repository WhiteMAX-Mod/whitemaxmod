.class public final synthetic Lnmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lnmn;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnmn;->a:Lnmn;

    new-instance v1, Ltvf;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.permissions.WebAppPermissionFlagRequest"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "camera"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "mic"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lnmn;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Lec1;->a:Lec1;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lkqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lnmn;->descriptor:Loxi;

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

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_0

    sget-object v7, Lec1;->a:Lec1;

    invoke-interface {p1, p0, v0, v7, v6}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v7, Lec1;->a:Lec1;

    invoke-interface {p1, p0, v1, v7, v5}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lpmn;

    invoke-direct {p0, v4, v5, v6}, Lpmn;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lpmn;

    iget-object p0, p2, Lpmn;->b:Ljava/lang/Boolean;

    iget-object p2, p2, Lpmn;->a:Ljava/lang/Boolean;

    sget-object v0, Lnmn;->descriptor:Loxi;

    invoke-interface {p1, v0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v1, Lec1;->a:Lec1;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, p2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    sget-object p2, Lec1;->a:Lec1;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1, p2, p0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lnmn;->descriptor:Loxi;

    return-object p0
.end method
