.class public final enum Losh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Losh;

.field public static final enum b:Losh;

.field public static final enum c:Losh;

.field public static final enum d:Losh;

.field public static final enum e:Losh;

.field public static final enum f:Losh;

.field public static final enum g:Losh;

.field public static final enum h:Losh;

.field public static final enum i:Losh;

.field public static final synthetic j:[Losh;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Losh;

    const-string v1, "CONFIGURING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Losh;->a:Losh;

    new-instance v1, Losh;

    const-string v2, "PENDING_RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Losh;->b:Losh;

    new-instance v2, Losh;

    const-string v3, "PENDING_PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Losh;->c:Losh;

    new-instance v3, Losh;

    const-string v4, "IDLING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Losh;->d:Losh;

    new-instance v4, Losh;

    const-string v5, "RECORDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Losh;->e:Losh;

    new-instance v5, Losh;

    const-string v6, "PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Losh;->f:Losh;

    new-instance v6, Losh;

    const-string v7, "STOPPING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Losh;->g:Losh;

    new-instance v7, Losh;

    const-string v8, "RESETTING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Losh;->h:Losh;

    new-instance v8, Losh;

    const-string v9, "ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Losh;->i:Losh;

    filled-new-array/range {v0 .. v8}, [Losh;

    move-result-object v0

    sput-object v0, Losh;->j:[Losh;

    return-void
.end method

.method public static values()[Losh;
    .locals 1

    sget-object v0, Losh;->j:[Losh;

    invoke-virtual {v0}, [Losh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Losh;

    return-object v0
.end method
