.class public final synthetic Lr18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lr18;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr18;->a:Lr18;

    new-instance v1, Ltvf;

    const-string v2, "one.video.calls.sdk.signalingprotocol.models.ExternalIdDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lr18;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lkqa;

    sget-object v0, Lg28;->a:Lg28;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lr18;->descriptor:Loxi;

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

    invoke-interface {p1, p0, v0}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v7, Lg28;->a:Lg28;

    invoke-interface {p1, p0, v1, v7, v5}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf28;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lt18;

    invoke-direct {p0, v4, v5, v6}, Lt18;-><init>(ILf28;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lt18;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lt18;->b:Ljava/lang/String;

    iget-object p2, p2, Lt18;->a:Lf28;

    sget-object v0, Lr18;->descriptor:Loxi;

    invoke-interface {p1, v0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lf28;->a:Lf28;

    if-eq p2, v1, :cond_1

    :cond_0
    sget-object v1, Lg28;->a:Lg28;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, ""

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, v0, p2, p0}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lr18;->descriptor:Loxi;

    return-object p0
.end method
