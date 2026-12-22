.class public final Lqua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lqua;

.field public static final b:Ld5j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqua;->a:Lqua;

    sget-object v0, Lg5j;->h:Lg5j;

    const/4 v1, 0x0

    new-array v1, v1, [Lb5j;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2, v0, v1}, Lj9i;->g(Ljava/lang/String;Lirj;[Lb5j;)Ld5j;

    move-result-object v0

    sput-object v0, Lqua;->b:Ld5j;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    invoke-interface {p1}, Lcl6;->K()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lpua;->INSTANCE:Lpua;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    const/4 p1, -0x1

    const-string v0, "Expected \'null\' literal"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpua;

    invoke-static {p1}, Lb16;->j(Lys7;)V

    invoke-interface {p1}, Lys7;->e()V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lqua;->b:Ld5j;

    return-object p0
.end method
