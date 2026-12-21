.class public final enum Ls63;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls63;

.field public static final enum b:Ls63;

.field public static final enum c:Ls63;

.field public static final enum d:Ls63;

.field public static final enum e:Ls63;

.field public static final enum f:Ls63;

.field public static final enum g:Ls63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls63;

    const-string v1, "RELEASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->a:Ls63;

    new-instance v0, Ls63;

    const-string v1, "RELEASING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->b:Ls63;

    new-instance v0, Ls63;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->c:Ls63;

    new-instance v0, Ls63;

    const-string v1, "PENDING_OPEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->d:Ls63;

    new-instance v0, Ls63;

    const-string v1, "CLOSING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->e:Ls63;

    new-instance v0, Ls63;

    const-string v1, "OPENING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->f:Ls63;

    new-instance v0, Ls63;

    const-string v1, "OPEN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls63;->g:Ls63;

    return-void
.end method
