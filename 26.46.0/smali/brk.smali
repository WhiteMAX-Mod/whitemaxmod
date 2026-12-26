.class public final enum Lbrk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbrk;

.field public static final enum c:Lbrk;

.field public static final enum d:Lbrk;

.field public static final enum e:Lbrk;

.field public static final synthetic f:[Lbrk;

.field public static final synthetic g:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbrk;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lbrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbrk;->b:Lbrk;

    new-instance v1, Lbrk;

    const/4 v2, 0x1

    const-string v3, "chat"

    const-string v4, "CHAT"

    invoke-direct {v1, v4, v2, v3}, Lbrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbrk;->c:Lbrk;

    new-instance v2, Lbrk;

    const/4 v3, 0x2

    const-string v4, "channel"

    const-string v5, "CHANNEL"

    invoke-direct {v2, v5, v3, v4}, Lbrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbrk;->d:Lbrk;

    new-instance v3, Lbrk;

    const/4 v4, 0x3

    const-string v5, ""

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lbrk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbrk;->e:Lbrk;

    filled-new-array {v0, v1, v2, v3}, [Lbrk;

    move-result-object v0

    sput-object v0, Lbrk;->f:[Lbrk;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbrk;->g:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbrk;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lbrk;
    .locals 1

    sget-object v0, Lbrk;->f:[Lbrk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbrk;

    return-object v0
.end method
