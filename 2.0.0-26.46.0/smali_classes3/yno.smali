.class public final enum Lyno;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyno;

.field public static final enum c:Lyno;

.field public static final synthetic d:[Lyno;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyno;

    const-string v1, "psk_ke"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyno;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyno;->b:Lyno;

    new-instance v1, Lyno;

    const-string v2, "psk_dhe_ke"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyno;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyno;->c:Lyno;

    filled-new-array {v0, v1}, [Lyno;

    move-result-object v0

    sput-object v0, Lyno;->d:[Lyno;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lyno;->a:B

    return-void
.end method
