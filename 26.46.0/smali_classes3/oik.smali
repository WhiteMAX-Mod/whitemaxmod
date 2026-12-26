.class public final synthetic Loik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Loik;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loik;->a:Loik;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.net.endpoints.StickyChoice"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "endpoint"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "savedAtMs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Loik;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lqwa;

    sget-object v0, Llu;->a:Llu;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Loik;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v8, v7

    move-wide v9, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Llu;->a:Llu;

    invoke-interface {p1, p0, v0, v4, v8}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lku;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    sget-object v4, Llu;->a:Llu;

    invoke-interface {p1, p0, v1, v4, v7}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lku;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Lqik;

    invoke-direct/range {v5 .. v10}, Lqik;-><init>(ILku;Lku;J)V

    return-object v5
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lqik;

    sget-object p0, Loik;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Llu;->a:Llu;

    iget-object v1, p2, Lqik;->a:Lku;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lqik;->b:Lku;

    invoke-interface {p1, p0, v1, v0, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lqik;->c:J

    invoke-interface {p1, p0, v0, v1, v2}, Laj5;->l(Lb5j;IJ)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Loik;->descriptor:Lb5j;

    return-object p0
.end method
