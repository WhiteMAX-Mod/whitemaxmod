.class public final synthetic Lxak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lxak;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxak;->a:Lxak;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.net.endpoints.StickyChoice"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "endpoint"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "savedAtMs"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lxak;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lkqa;

    sget-object v0, Lxt;->a:Lxt;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lxak;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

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

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Ljf5;->c0(Loxi;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lxt;->a:Lxt;

    invoke-interface {p1, p0, v0, v4, v8}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lwt;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    sget-object v4, Lxt;->a:Lxt;

    invoke-interface {p1, p0, v1, v4, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lwt;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lzak;

    invoke-direct/range {v5 .. v10}, Lzak;-><init>(ILwt;Lwt;J)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lzak;

    sget-object p0, Lxak;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lxt;->a:Lxt;

    iget-object v1, p2, Lzak;->a:Lwt;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lzak;->b:Lwt;

    invoke-interface {p1, p0, v1, v0, v2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lzak;->c:J

    invoke-interface {p1, p0, v0, v1, v2}, Lkf5;->l(Loxi;IJ)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lxak;->descriptor:Loxi;

    return-object p0
.end method
