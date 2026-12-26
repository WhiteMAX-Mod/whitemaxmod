.class public final synthetic Lj4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lj4o;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4o;->a:Lj4o;

    new-instance v1, Ls2g;

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.storage.WebAppStorageSaveKeyRequest"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "queryId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "requestId"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "key"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lj4o;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 4

    sget-object p0, Lh5l;->a:Lh5l;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lqwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    const/4 p0, 0x3

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lj4o;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v6, v1

    move-object v5, v2

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v10, v4, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v10}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v1, v4, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Ll4o;

    invoke-direct/range {v4 .. v9}, Ll4o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ll4o;

    sget-object p0, Lj4o;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lh5l;->a:Lh5l;

    iget-object v1, p2, Ll4o;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Ll4o;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p2, Ll4o;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object p2, p2, Ll4o;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lj4o;->descriptor:Lb5j;

    return-object p0
.end method
