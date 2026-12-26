.class public final synthetic Lfc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lfc5;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc5;->a:Lfc5;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.CommentsCountersTtlConfig"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "channel"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "bigchannel"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "participantsCount"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lfc5;->descriptor:Lb5j;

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

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lfc5;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move v6, v5

    move-wide v7, v2

    move-wide v9, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lzi5;->F(Lb5j;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljk9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v7

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Lhc5;

    invoke-direct/range {v4 .. v10}, Lhc5;-><init>(IIJJ)V

    return-object v4
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lhc5;

    iget p0, p2, Lhc5;->c:I

    iget-wide v0, p2, Lhc5;->b:J

    iget-wide v2, p2, Lhc5;->a:J

    sget-object p2, Lfc5;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    const-wide/16 v4, 0x7530

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v2, v3}, Laj5;->l(Lb5j;IJ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/32 v2, 0xea60

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x186a0

    if-eq p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-interface {p1, v0, p0, p2}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1, p2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lfc5;->descriptor:Lb5j;

    return-object p0
.end method
