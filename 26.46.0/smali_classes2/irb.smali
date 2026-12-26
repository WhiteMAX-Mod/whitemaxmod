.class public final enum Lirb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lirb;

.field public static final enum b:Lirb;

.field public static final enum c:Lirb;

.field public static final enum d:Lirb;

.field public static final enum e:Lirb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lirb;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lirb;->a:Lirb;

    new-instance v0, Lirb;

    const-string v1, "ON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lirb;->b:Lirb;

    new-instance v0, Lirb;

    const-string v1, "DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lirb;->c:Lirb;

    new-instance v0, Lirb;

    const-string v1, "HIDE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lirb;->d:Lirb;

    new-instance v0, Lirb;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lirb;->e:Lirb;

    return-void
.end method
