.class public final enum Lone/me/sdk/kotlintools/hash/HashAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/sdk/kotlintools/hash/HashAlgorithm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\n\u00ca\u0001\u0002\u0008\u000c\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/sdk/kotlintools/hash/HashAlgorithm;",
        "",
        "jvmName",
        "",
        "manifestKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getJvmName",
        "()Ljava/lang/String;",
        "getManifestKey",
        "SHA_256",
        "one.me.sdk:kotlin",
        "Landroidx/annotation/Keep;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lur7;

.field private static final synthetic $VALUES:[Lone/me/sdk/kotlintools/hash/HashAlgorithm;

.field public static final enum SHA_256:Lone/me/sdk/kotlintools/hash/HashAlgorithm;


# instance fields
.field private final jvmName:Ljava/lang/String;

.field private final manifestKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lone/me/sdk/kotlintools/hash/HashAlgorithm;
    .locals 1

    sget-object v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->SHA_256:Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    filled-new-array {v0}, [Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    const-string v1, "SHA-256"

    const-string v2, "sha256"

    const-string v3, "SHA_256"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->SHA_256:Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    invoke-static {}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->$values()[Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    move-result-object v0

    sput-object v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->$VALUES:[Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->$ENTRIES:Lur7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->jvmName:Ljava/lang/String;

    iput-object p4, p0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->manifestKey:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lur7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur7;"
        }
    .end annotation

    sget-object v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->$ENTRIES:Lur7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lone/me/sdk/kotlintools/hash/HashAlgorithm;
    .locals 1

    const-class v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    return-object p0
.end method

.method public static values()[Lone/me/sdk/kotlintools/hash/HashAlgorithm;
    .locals 1

    sget-object v0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->$VALUES:[Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    return-object v0
.end method


# virtual methods
.method public final getJvmName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->jvmName:Ljava/lang/String;

    return-object p0
.end method

.method public final getManifestKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->manifestKey:Ljava/lang/String;

    return-object p0
.end method
