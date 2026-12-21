.class public final synthetic Lhm1;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhm1;

    const-string v4, "using()Lone/me/net/dns/impl/internal/caching/CachedIp;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ldm1;

    const-string v3, "using"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhm1;->h:Lhm1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldm1;

    iget-object p0, p1, Ldm1;->b:Lcm1;

    iget v0, p0, Lcm1;->a:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, Lcm1;->a(Lcm1;IIII)Lcm1;

    move-result-object p0

    iget-object p1, p1, Ldm1;->a:Ljava/net/InetAddress;

    new-instance v0, Ldm1;

    invoke-direct {v0, p1, p0}, Ldm1;-><init>(Ljava/net/InetAddress;Lcm1;)V

    return-object v0
.end method
