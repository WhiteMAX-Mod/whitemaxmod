.class public final enum Lsio;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsio;

.field public static final enum b:Lsio;

.field public static final enum c:Lsio;

.field public static final enum d:Lsio;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsio;

    const/4 v1, 0x0

    const-string v2, "CREATED"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsio;->a:Lsio;

    new-instance v0, Lsio;

    const/4 v1, 0x1

    const-string v2, "OPEN"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsio;->b:Lsio;

    new-instance v0, Lsio;

    const/4 v1, 0x2

    const-string v2, "CLOSING"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsio;->c:Lsio;

    new-instance v0, Lsio;

    const/4 v1, 0x3

    const-string v2, "CLOSED"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsio;->d:Lsio;

    return-void
.end method
