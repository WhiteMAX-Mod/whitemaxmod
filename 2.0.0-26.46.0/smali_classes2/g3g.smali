.class public final enum Lg3g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lg3g;

.field public static final enum c:Lg3g;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg3g;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg3g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg3g;->b:Lg3g;

    new-instance v1, Lg3g;

    const-string v2, "CHAT_LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg3g;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg3g;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lg3g;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg3g;

    const-string v4, "PUSH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lg3g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg3g;->c:Lg3g;

    filled-new-array {v0, v1, v2, v3}, [Lg3g;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lg3g;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lg3g;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lg3g;->a:B

    return p0
.end method
