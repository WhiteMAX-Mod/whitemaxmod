.class public final Lbua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lbua;

.field public static final b:Ld5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbua;->a:Lbua;

    sget-object v0, Lfcg;->h:Lfcg;

    const/4 v1, 0x0

    new-array v1, v1, [Lb5j;

    new-instance v2, Lz3a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lz3a;-><init>(B)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lj9i;->f(Ljava/lang/String;Lirj;[Lb5j;Lv59;)Ld5j;

    move-result-object v0

    sput-object v0, Lbua;->b:Ld5j;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    move-result-object p0

    invoke-interface {p0}, Ldcg;->v()Lxta;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lxta;

    invoke-static {p1}, Lb16;->j(Lys7;)V

    instance-of p0, p2, Lcva;

    if-eqz p0, :cond_0

    sget-object p0, Lfva;->a:Lfva;

    invoke-interface {p1, p0, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lsua;

    if-eqz p0, :cond_1

    sget-object p0, Luua;->a:Luua;

    invoke-interface {p1, p0, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lata;

    if-eqz p0, :cond_2

    sget-object p0, Leta;->a:Leta;

    invoke-interface {p1, p0, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lbua;->b:Ld5j;

    return-object p0
.end method
