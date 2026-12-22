.class public final synthetic Lgn1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lgn1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgn1;

    const-string v4, "notUsed()Lone/me/net/dns/impl/internal/caching/CachedIp;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Len1;

    const-string v3, "notUsed"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgn1;->h:Lgn1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Len1;

    iget-object p0, p1, Len1;->b:Ldn1;

    iget v0, p0, Ldn1;->a:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Ldn1;->a(Ldn1;IIII)Ldn1;

    move-result-object p0

    iget-object p1, p1, Len1;->a:Ljava/net/InetAddress;

    new-instance v0, Len1;

    invoke-direct {v0, p1, p0}, Len1;-><init>(Ljava/net/InetAddress;Ldn1;)V

    return-object v0

    :cond_0
    return-object p1
.end method
