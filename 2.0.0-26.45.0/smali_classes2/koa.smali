.class public final Lkoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lkoa;

.field public static final b:Lqxi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkoa;->a:Lkoa;

    sget-object v0, Ltxi;->f:Ltxi;

    const/4 v1, 0x0

    new-array v1, v1, [Loxi;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2, v0, v1}, Lzra;->i(Ljava/lang/String;Lj6b;[Loxi;)Lqxi;

    move-result-object v0

    sput-object v0, Lkoa;->b:Lqxi;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    invoke-interface {p1}, Lgh6;->K()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljoa;->INSTANCE:Ljoa;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    const/4 p1, -0x1

    const-string v0, "Expected \'null\' literal"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljoa;

    invoke-static {p1}, Ljwo;->c(Llo7;)V

    invoke-interface {p1}, Llo7;->e()V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lkoa;->b:Lqxi;

    return-object p0
.end method
