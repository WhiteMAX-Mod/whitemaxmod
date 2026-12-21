.class public final Lzoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lzoa;

.field public static final b:Lqxi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzoa;->a:Lzoa;

    sget-object v0, Lkdg;->n:Lkdg;

    const/4 v1, 0x0

    new-array v1, v1, [Loxi;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lzra;->i(Ljava/lang/String;Lj6b;[Loxi;)Lqxi;

    move-result-object v0

    sput-object v0, Lzoa;->b:Lqxi;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    move-result-object p0

    invoke-interface {p0}, La5g;->v()Lrna;

    move-result-object p1

    instance-of v0, p1, Lwoa;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, La5g;->R()Lsma;

    move-result-object p0

    iget-object p0, p0, Lsma;->a:Lina;

    iget-boolean p0, p0, Lina;->j:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrj0;->A(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    new-instance p1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v1, v2, v2, p0}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p1, Lwoa;

    return-object p1
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwoa;

    invoke-static {p1}, Ljwo;->c(Llo7;)V

    instance-of p0, p2, Ljoa;

    if-eqz p0, :cond_0

    sget-object p0, Lkoa;->a:Lkoa;

    sget-object p2, Ljoa;->INSTANCE:Ljoa;

    invoke-interface {p1, p0, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lgoa;->a:Lgoa;

    check-cast p2, Lfoa;

    invoke-interface {p1, p0, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lzoa;->b:Lqxi;

    return-object p0
.end method
