.class public final synthetic Ls1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Ls1k;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls1k;->a:Ls1k;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.StartupEnvDump"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "vc"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "cp"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "in"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "ut"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Ls1k;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 4

    sget-object p0, Lec1;->a:Lec1;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lkqa;

    sget-object v2, Loca;->a:Loca;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    sget-object p0, Ljdb;->a:Ljdb;

    const/4 v0, 0x3

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Ls1k;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move v7, v6

    move-object v8, v2

    move-object v9, v8

    move-wide v10, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Ljf5;->c0(Loxi;I)J

    move-result-wide v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v5, v4, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Lec1;->a:Lec1;

    invoke-interface {p1, p0, v0, v4, v8}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lu1k;

    invoke-direct/range {v5 .. v11}, Lu1k;-><init>(IILjava/lang/Boolean;Ljava/lang/String;J)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lu1k;

    sget-object p0, Ls1k;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, Lu1k;->a:I

    invoke-interface {p1, v0, v1, p0}, Lkf5;->M(IILoxi;)V

    sget-object v0, Lec1;->a:Lec1;

    iget-object v1, p2, Lu1k;->b:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    sget-object v0, Lxwk;->a:Lxwk;

    iget-object v1, p2, Lu1k;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-wide v1, p2, Lu1k;->d:J

    invoke-interface {p1, p0, v0, v1, v2}, Lkf5;->l(Loxi;IJ)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ls1k;->descriptor:Loxi;

    return-object p0
.end method
