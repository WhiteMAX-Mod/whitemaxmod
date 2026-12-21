.class public final synthetic Lw4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lw4g;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4g;->a:Lw4g;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.tamtam.models.pms.PollsTtlConfig"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "chat"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "bigchat"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "channel"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lw4g;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lkqa;

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lw4g;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Ljf5;->c0(Loxi;I)J

    move-result-wide v10

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v0}, Ljf5;->c0(Loxi;I)J

    move-result-wide v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Ljf5;->c0(Loxi;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Ly4g;

    invoke-direct/range {v4 .. v11}, Ly4g;-><init>(IJJJ)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ly4g;

    iget-wide v0, p2, Ly4g;->c:J

    iget-wide v2, p2, Ly4g;->b:J

    iget-wide v4, p2, Ly4g;->a:J

    sget-object p0, Lw4g;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 v6, 0x1388

    cmp-long p2, v4, v6

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v4, v5}, Lkf5;->l(Loxi;IJ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 v4, 0x3a98

    cmp-long p2, v2, v4

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v2, v3}, Lkf5;->l(Loxi;IJ)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    const-wide/16 v2, 0x61a8

    cmp-long p2, v0, v2

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_5
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lw4g;->descriptor:Loxi;

    return-object p0
.end method
