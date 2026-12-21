.class public final synthetic Layh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Layh;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Layh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Layh;->a:Layh;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.api.commands.restrictions.RestrictionInfo"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "expiration"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Layh;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lkqa;

    sget-object v0, Lfyh;->a:Lfyh;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Layh;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v0

    move v6, v1

    move-object v7, v2

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    if-eqz v8, :cond_1

    if-ne v8, v0, :cond_0

    invoke-interface {p1, p0, v0}, Ljf5;->c0(Loxi;I)J

    move-result-wide v3

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v8, Lfyh;->a:Lfyh;

    invoke-interface {p1, p0, v1, v8, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldyh;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v5, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Leyh;

    invoke-direct {p0, v6, v7, v3, v4}, Leyh;-><init>(ILdyh;J)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Leyh;

    sget-object p0, Layh;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lfyh;->a:Lfyh;

    iget-object v1, p2, Leyh;->a:Ldyh;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Leyh;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lkf5;->l(Loxi;IJ)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Layh;->descriptor:Loxi;

    return-object p0
.end method
