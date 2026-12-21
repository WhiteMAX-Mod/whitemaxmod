.class public final enum Lchh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum b:Lchh;

.field public static final enum c:Lchh;

.field public static final enum d:Lchh;

.field public static final enum e:Lchh;

.field public static final enum f:Lchh;

.field public static final synthetic g:[Lchh;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lchh;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lchh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lchh;->b:Lchh;

    new-instance v1, Lchh;

    const-string v2, "EMOJI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lchh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lchh;->c:Lchh;

    new-instance v2, Lchh;

    const-string v3, "STICKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lchh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lchh;->d:Lchh;

    new-instance v3, Lchh;

    const-string v4, "GIF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lchh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lchh;->e:Lchh;

    new-instance v4, Lchh;

    const-string v5, "ANIMOJI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lchh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lchh;->f:Lchh;

    filled-new-array {v0, v1, v2, v3, v4}, [Lchh;

    move-result-object v0

    sput-object v0, Lchh;->g:[Lchh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lchh;->a:B

    return-void
.end method
