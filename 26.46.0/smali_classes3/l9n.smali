.class public final enum Ll9n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll9n;

.field public static final enum b:Ll9n;

.field public static final enum c:Ll9n;

.field public static final enum d:Ll9n;

.field public static final enum e:Ll9n;

.field public static final enum f:Ll9n;

.field public static final synthetic g:[Ll9n;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ll9n;

    const-string v1, "PREPARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll9n;->a:Ll9n;

    new-instance v1, Ll9n;

    const-string v2, "PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll9n;->b:Ll9n;

    new-instance v2, Ll9n;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll9n;->c:Ll9n;

    new-instance v3, Ll9n;

    const-string v4, "PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll9n;->d:Ll9n;

    new-instance v4, Ll9n;

    const-string v5, "STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll9n;->e:Ll9n;

    new-instance v5, Ll9n;

    const-string v6, "END"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll9n;->f:Ll9n;

    filled-new-array/range {v0 .. v5}, [Ll9n;

    move-result-object v0

    sput-object v0, Ll9n;->g:[Ll9n;

    return-void
.end method

.method public static d()[Ll9n;
    .locals 1

    sget-object v0, Ll9n;->g:[Ll9n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll9n;

    return-object v0
.end method
