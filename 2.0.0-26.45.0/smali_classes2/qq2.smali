.class public final enum Lqq2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqq2;

.field public static final enum b:Lqq2;

.field public static final enum c:Lqq2;

.field public static final enum d:Lqq2;

.field public static final enum e:Lqq2;

.field public static final enum f:Lqq2;

.field public static final enum g:Lqq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqq2;

    const-string v1, "DIALING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->a:Lqq2;

    new-instance v0, Lqq2;

    const-string v1, "RINGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->b:Lqq2;

    new-instance v0, Lqq2;

    const-string v1, "ACTIVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->c:Lqq2;

    new-instance v0, Lqq2;

    const-string v1, "INACTIVE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->d:Lqq2;

    new-instance v0, Lqq2;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->e:Lqq2;

    new-instance v0, Lqq2;

    const-string v1, "GLOBAL_MUTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->f:Lqq2;

    new-instance v0, Lqq2;

    const-string v1, "GLOBAL_UNMUTE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqq2;->g:Lqq2;

    return-void
.end method
