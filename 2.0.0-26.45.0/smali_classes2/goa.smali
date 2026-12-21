.class public final Lgoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lgoa;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgoa;->a:Lgoa;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, Lkdg;->n:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lgoa;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    move-result-object p0

    invoke-interface {p0}, La5g;->v()Lrna;

    move-result-object p1

    instance-of v0, p1, Lfoa;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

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
    check-cast p1, Lfoa;

    return-object p1
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lfoa;

    iget-object p0, p2, Lfoa;->c:Ljava/lang/String;

    invoke-static {p1}, Ljwo;->c(Llo7;)V

    iget-boolean v0, p2, Lfoa;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p2, Lfoa;->b:Loxi;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Llo7;->q(Loxi;)Llo7;

    move-result-object p1

    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llo7;->V(J)V

    return-void

    :cond_2
    invoke-static {p0}, Lu4p;->o(Ljava/lang/String;)Le4m;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-wide v0, p2, Le4m;->a:J

    sget-object p0, Li4m;->b:Ly8a;

    invoke-interface {p1, p0}, Llo7;->q(Loxi;)Llo7;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Llo7;->V(J)V

    return-void

    :cond_3
    invoke-static {p0}, Lfxk;->z0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llo7;->j(D)V

    return-void

    :cond_4
    invoke-static {p0}, Lzwk;->F1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Llo7;->p(Z)V

    return-void

    :cond_5
    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lgoa;->b:Lldg;

    return-object p0
.end method
