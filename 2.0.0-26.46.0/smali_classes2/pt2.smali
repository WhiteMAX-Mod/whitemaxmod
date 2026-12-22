.class public final enum Lpt2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpt2;

.field public static final enum b:Lpt2;

.field public static final enum c:Lpt2;

.field public static final enum d:Lpt2;

.field public static final enum e:Lpt2;

.field public static final enum f:Lpt2;

.field public static final enum g:Lpt2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpt2;

    const-string v1, "DIALING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->a:Lpt2;

    new-instance v0, Lpt2;

    const-string v1, "RINGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->b:Lpt2;

    new-instance v0, Lpt2;

    const-string v1, "ACTIVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->c:Lpt2;

    new-instance v0, Lpt2;

    const-string v1, "INACTIVE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->d:Lpt2;

    new-instance v0, Lpt2;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->e:Lpt2;

    new-instance v0, Lpt2;

    const-string v1, "GLOBAL_MUTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->f:Lpt2;

    new-instance v0, Lpt2;

    const-string v1, "GLOBAL_UNMUTE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt2;->g:Lpt2;

    return-void
.end method
