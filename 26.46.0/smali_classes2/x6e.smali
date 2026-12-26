.class public final Lx6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lx6e;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx6e;->a:Lx6e;

    const-string v0, "NumberAsString"

    sget-object v1, Lmkg;->p:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lx6e;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldcg;

    invoke-interface {p1}, Ldcg;->v()Lxta;

    move-result-object p0

    instance-of p1, p0, Lcva;

    if-eqz p1, :cond_0

    check-cast p0, Lcva;

    invoke-virtual {p0}, Lcva;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Expected a JSON primitive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Lys7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lx6e;->b:Lnkg;

    return-object p0
.end method
