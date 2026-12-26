.class public final enum Lioh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum b:Lioh;

.field public static final enum c:Lioh;

.field public static final enum d:Lioh;

.field public static final enum e:Lioh;

.field public static final enum f:Lioh;

.field public static final synthetic g:[Lioh;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lioh;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lioh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lioh;->b:Lioh;

    new-instance v1, Lioh;

    const-string v2, "EMOJI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lioh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lioh;->c:Lioh;

    new-instance v2, Lioh;

    const-string v3, "STICKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lioh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lioh;->d:Lioh;

    new-instance v3, Lioh;

    const-string v4, "GIF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lioh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lioh;->e:Lioh;

    new-instance v4, Lioh;

    const-string v5, "ANIMOJI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lioh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lioh;->f:Lioh;

    filled-new-array {v0, v1, v2, v3, v4}, [Lioh;

    move-result-object v0

    sput-object v0, Lioh;->g:[Lioh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lioh;->a:B

    return-void
.end method
