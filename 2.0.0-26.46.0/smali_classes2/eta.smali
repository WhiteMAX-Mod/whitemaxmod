.class public final Leta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Leta;

.field public static final b:Ldta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leta;->a:Leta;

    sget-object v0, Ldta;->b:Ldta;

    sput-object v0, Leta;->b:Ldta;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    new-instance p0, Lata;

    sget-object v0, Lbua;->a:Lbua;

    new-instance v1, Lg50;

    invoke-direct {v1, v0}, Lg50;-><init>(Lqwa;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lp0;->i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lata;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lata;

    invoke-static {p1}, Lb16;->j(Lys7;)V

    sget-object p0, Lbua;->a:Lbua;

    new-instance v0, Le50;

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-direct {v0, v1}, Ly6b;-><init>(Lb5j;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Leta;->b:Ldta;

    return-object p0
.end method
