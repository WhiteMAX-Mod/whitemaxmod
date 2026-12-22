.class public final enum Lzoi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzoi;

.field public static final enum b:Lzoi;

.field public static final enum c:Lzoi;

.field public static final enum d:Lzoi;

.field public static final synthetic e:[Lzoi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzoi;

    const-string v1, "UNREAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzoi;->a:Lzoi;

    new-instance v1, Lzoi;

    const-string v2, "MENTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzoi;->b:Lzoi;

    new-instance v2, Lzoi;

    const-string v3, "REACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzoi;->c:Lzoi;

    new-instance v3, Lzoi;

    const-string v4, "DONATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzoi;->d:Lzoi;

    filled-new-array {v0, v1, v2, v3}, [Lzoi;

    move-result-object v0

    sput-object v0, Lzoi;->e:[Lzoi;

    return-void
.end method

.method public static values()[Lzoi;
    .locals 1

    sget-object v0, Lzoi;->e:[Lzoi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzoi;

    return-object v0
.end method
