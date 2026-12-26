.class public final Lfva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lfva;

.field public static final b:Ld5j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfva;->a:Lfva;

    sget-object v0, Lmkg;->p:Lmkg;

    const/4 v1, 0x0

    new-array v1, v1, [Lb5j;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lj9i;->g(Ljava/lang/String;Lirj;[Lb5j;)Ld5j;

    move-result-object v0

    sput-object v0, Lfva;->b:Ld5j;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    move-result-object p0

    invoke-interface {p0}, Ldcg;->v()Lxta;

    move-result-object p1

    instance-of v0, p1, Lcva;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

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
    check-cast p1, Lcva;

    return-object p1
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcva;

    invoke-static {p1}, Lb16;->j(Lys7;)V

    instance-of p0, p2, Lpua;

    if-eqz p0, :cond_0

    sget-object p0, Lqua;->a:Lqua;

    sget-object p2, Lpua;->INSTANCE:Lpua;

    invoke-interface {p1, p0, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lmua;->a:Lmua;

    check-cast p2, Llua;

    invoke-interface {p1, p0, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lfva;->b:Ld5j;

    return-object p0
.end method
