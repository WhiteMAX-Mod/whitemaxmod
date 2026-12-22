.class public final Lmua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lmua;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmua;->a:Lmua;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, Lmkg;->p:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lmua;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    move-result-object p0

    invoke-interface {p0}, Ldcg;->v()Lxta;

    move-result-object p1

    instance-of v0, p1, Llua;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ldcg;->R()Lysa;

    move-result-object p0

    iget-object p0, p0, Lysa;->a:Lota;

    iget-boolean p0, p0, Lota;->j:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lok6;->v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    new-instance p1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v1, v2, v2, p0}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p1, Llua;

    return-object p1
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llua;

    iget-object p0, p2, Llua;->c:Ljava/lang/String;

    invoke-static {p1}, Lb16;->j(Lys7;)V

    iget-boolean v0, p2, Llua;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lys7;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p2, Llua;->b:Lb5j;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lys7;->q(Lb5j;)Lys7;

    move-result-object p1

    invoke-interface {p1, p0}, Lys7;->d0(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lys7;->V(J)V

    return-void

    :cond_2
    invoke-static {p0}, Lcfp;->g(Ljava/lang/String;)Lycm;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lycm;->a:J

    sget-object p0, Lcdm;->b:Luea;

    invoke-interface {p1, p0}, Lys7;->q(Lb5j;)Lys7;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lys7;->V(J)V

    return-void

    :cond_3
    invoke-static {p0}, Lp5l;->J0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lys7;->j(D)V

    return-void

    :cond_4
    invoke-static {p0}, Lj5l;->P1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lys7;->p(Z)V

    return-void

    :cond_5
    invoke-interface {p1, p0}, Lys7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lmua;->b:Lnkg;

    return-object p0
.end method
