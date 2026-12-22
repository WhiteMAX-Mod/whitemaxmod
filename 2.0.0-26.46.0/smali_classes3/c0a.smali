.class public final Lc0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lc0a;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0a;->a:Lc0a;

    sget-object v0, Lmkg;->p:Lmkg;

    const-string v1, "IdType"

    invoke-static {v1, v0}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lc0a;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcl6;->G()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GROUP"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lb0a;->b:Lb0a;

    return-object p0

    :cond_0
    sget-object p0, Lb0a;->a:Lb0a;

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lb0a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lys7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lc0a;->b:Lnkg;

    return-object p0
.end method
