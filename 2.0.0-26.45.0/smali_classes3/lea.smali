.class public final synthetic Llea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Llea;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llea;->a:Llea;

    new-instance v1, Ltvf;

    const-string v2, "one.video.calls.sdk.signalingprotocol.errors.models.InvalidRequestError.Dto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "sequence"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "stamp"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "message"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Llea;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lkqa;

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Llea;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v6, v1

    move-wide v7, v2

    move-wide v9, v7

    move-object v11, v4

    move-object v12, v11

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    invoke-interface {p1, p0, v5}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lre9;->d(I)V

    return-object v4

    :cond_1
    invoke-interface {p1, p0, v5}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Ljf5;->c0(Loxi;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Ljf5;->c0(Loxi;I)J

    move-result-wide v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lnea;

    invoke-direct/range {v5 .. v12}, Lnea;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lnea;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llea;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    iget-wide v0, p2, Lnea;->a:J

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    iget-wide v0, p2, Lnea;->b:J

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    iget-object v0, p2, Lnea;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    iget-object p2, p2, Lnea;->d:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Llea;->descriptor:Loxi;

    return-object p0
.end method
