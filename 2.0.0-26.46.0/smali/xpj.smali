.class public final enum Lxpj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxpj;

.field public static final enum b:Lxpj;

.field public static final enum c:Lxpj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxpj;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxpj;->a:Lxpj;

    new-instance v0, Lxpj;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxpj;->b:Lxpj;

    new-instance v0, Lxpj;

    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxpj;->c:Lxpj;

    return-void
.end method
