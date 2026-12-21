.class public final enum Lf0d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf0d;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Le0d;

.field public static final a:Lvsa;

.field public static final enum b:Lf0d;

.field public static final enum c:Lf0d;

.field public static final enum d:Lf0d;

.field public static final enum e:Lf0d;

.field public static final enum f:Lf0d;

.field public static final synthetic g:[Lf0d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf0d;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0d;->b:Lf0d;

    new-instance v1, Lf0d;

    const-string v2, "GAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf0d;->c:Lf0d;

    new-instance v2, Lf0d;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf0d;->d:Lf0d;

    new-instance v3, Lf0d;

    const-string v5, "FAIL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf0d;->e:Lf0d;

    new-instance v5, Lf0d;

    const-string v6, "REGULAR"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lf0d;->f:Lf0d;

    filled-new-array {v0, v1, v2, v3, v5}, [Lf0d;

    move-result-object v0

    sput-object v0, Lf0d;->g:[Lf0d;

    new-instance v0, Le0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf0d;->Companion:Le0d;

    new-instance v0, Liqc;

    invoke-direct {v0, v7}, Liqc;-><init>(B)V

    invoke-static {v4, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lf0d;->a:Lvsa;

    return-void
.end method

.method public static d()[Lf0d;
    .locals 1

    sget-object v0, Lf0d;->g:[Lf0d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0d;

    return-object v0
.end method
