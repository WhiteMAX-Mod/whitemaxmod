.class public final enum Lmeo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmeo;

.field public static final enum c:Lmeo;

.field public static final synthetic d:[Lmeo;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmeo;

    const-string v1, "psk_ke"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmeo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmeo;->b:Lmeo;

    new-instance v1, Lmeo;

    const-string v2, "psk_dhe_ke"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmeo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmeo;->c:Lmeo;

    filled-new-array {v0, v1}, [Lmeo;

    move-result-object v0

    sput-object v0, Lmeo;->d:[Lmeo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lmeo;->a:B

    return-void
.end method
