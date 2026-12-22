.class public final synthetic Ll9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ll9k;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9k;->a:Ll9k;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.StartupEnvDump"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "vc"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "cp"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "in"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "ut"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ll9k;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 4

    sget-object p0, Lxc1;->a:Lxc1;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-static {v0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqwa;

    sget-object v2, Lmia;->a:Lmia;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    sget-object p0, Lqjb;->a:Lqjb;

    const/4 v0, 0x3

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Ll9k;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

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

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v5, v4, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Lxc1;->a:Lxc1;

    invoke-interface {p1, p0, v0, v4, v8}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lzi5;->F(Lb5j;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Ln9k;

    invoke-direct/range {v5 .. v11}, Ln9k;-><init>(IILjava/lang/Boolean;Ljava/lang/String;J)V

    return-object v5
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ln9k;

    sget-object p0, Ll9k;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, Ln9k;->a:I

    invoke-interface {p1, v0, v1, p0}, Laj5;->M(IILb5j;)V

    sget-object v0, Lxc1;->a:Lxc1;

    iget-object v1, p2, Ln9k;->b:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lh5l;->a:Lh5l;

    iget-object v1, p2, Ln9k;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-wide v1, p2, Ln9k;->d:J

    invoke-interface {p1, p0, v0, v1, v2}, Laj5;->l(Lb5j;IJ)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ll9k;->descriptor:Lb5j;

    return-object p0
.end method
