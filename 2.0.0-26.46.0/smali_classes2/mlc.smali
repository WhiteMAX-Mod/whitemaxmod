.class public final enum Lmlc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmlc;

.field public static final enum b:Lmlc;

.field public static final enum c:Lmlc;

.field public static final enum d:Lmlc;

.field public static final enum e:Lmlc;

.field public static final synthetic f:[Lmlc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmlc;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmlc;->a:Lmlc;

    new-instance v1, Lmlc;

    const-string v2, "CONTACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmlc;->b:Lmlc;

    new-instance v2, Lmlc;

    const-string v3, "MEDIA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmlc;->c:Lmlc;

    new-instance v3, Lmlc;

    const-string v4, "STICKER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmlc;->d:Lmlc;

    new-instance v4, Lmlc;

    const-string v5, "FORWARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmlc;->e:Lmlc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmlc;

    move-result-object v0

    sput-object v0, Lmlc;->f:[Lmlc;

    return-void
.end method

.method public static d()[Lmlc;
    .locals 1

    sget-object v0, Lmlc;->f:[Lmlc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmlc;

    return-object v0
.end method
