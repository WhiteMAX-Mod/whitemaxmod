.class public final enum Lnoe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnoe;

.field public static final enum b:Lnoe;

.field public static final enum c:Lnoe;

.field public static final enum d:Lnoe;

.field public static final enum e:Lnoe;

.field public static final enum f:Lnoe;

.field public static final synthetic g:[Lnoe;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnoe;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnoe;->a:Lnoe;

    new-instance v1, Lnoe;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnoe;->b:Lnoe;

    new-instance v2, Lnoe;

    const-string v3, "RUNNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnoe;->c:Lnoe;

    new-instance v3, Lnoe;

    const-string v4, "DONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnoe;->d:Lnoe;

    new-instance v4, Lnoe;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnoe;->e:Lnoe;

    new-instance v5, Lnoe;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnoe;->f:Lnoe;

    filled-new-array/range {v0 .. v5}, [Lnoe;

    move-result-object v0

    sput-object v0, Lnoe;->g:[Lnoe;

    return-void
.end method

.method public static d()[Lnoe;
    .locals 1

    sget-object v0, Lnoe;->g:[Lnoe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnoe;

    return-object v0
.end method
