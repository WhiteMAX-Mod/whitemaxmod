.class public final synthetic Lw4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lw4h;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4h;->a:Lw4h;

    new-instance v1, Ls2g;

    const-string v2, "one.video.calls.sdk.signalingprotocol.errors.models.ProtocolErrorDto.Unknown"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "sequence"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "stamp"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lw4h;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lqwa;

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lh5l;->a:Lh5l;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lw4h;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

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

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    invoke-interface {p1, p0, v5}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljk9;->d(I)V

    return-object v4

    :cond_1
    invoke-interface {p1, p0, v0}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Ly4h;

    invoke-direct/range {v5 .. v11}, Ly4h;-><init>(IJJLjava/lang/String;)V

    return-object v5
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Ly4h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ly4h;->c:Ljava/lang/String;

    iget-wide v0, p2, Ly4h;->b:J

    iget-wide v2, p2, Ly4h;->a:J

    sget-object p2, Lw4h;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    cmp-long v4, v2, v5

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v2, v3}, Laj5;->l(Lb5j;IJ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v2

    if-nez v2, :cond_2

    cmp-long v2, v0, v5

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, p2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lw4h;->descriptor:Lb5j;

    return-object p0
.end method
