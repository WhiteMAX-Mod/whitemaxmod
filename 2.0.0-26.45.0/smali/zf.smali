.class public final enum Lzf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lyf;

.field public static final enum c:Lzf;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzf;

    const/4 v1, 0x0

    const-string v2, "chat"

    const-string v3, "CHAT"

    invoke-direct {v0, v3, v1, v2}, Lzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lzf;

    const/4 v2, 0x1

    const-string v3, "call"

    const-string v4, "CALL"

    invoke-direct {v1, v4, v2, v3}, Lzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzf;->c:Lzf;

    filled-new-array {v0, v1}, [Lzf;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzf;->d:Lvr7;

    new-instance v0, Lyf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzf;->b:Lyf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzf;->a:Ljava/lang/String;

    return-void
.end method
