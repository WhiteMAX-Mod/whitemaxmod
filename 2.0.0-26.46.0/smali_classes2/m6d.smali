.class public final enum Lm6d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm6d;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Ll6d;

.field public static final a:Lbza;

.field public static final enum b:Lm6d;

.field public static final enum c:Lm6d;

.field public static final enum d:Lm6d;

.field public static final enum e:Lm6d;

.field public static final enum f:Lm6d;

.field public static final synthetic g:[Lm6d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lm6d;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6d;->b:Lm6d;

    new-instance v1, Lm6d;

    const-string v2, "GAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6d;->c:Lm6d;

    new-instance v2, Lm6d;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6d;->d:Lm6d;

    new-instance v3, Lm6d;

    const-string v5, "FAIL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm6d;->e:Lm6d;

    new-instance v5, Lm6d;

    const-string v6, "REGULAR"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm6d;->f:Lm6d;

    filled-new-array {v0, v1, v2, v3, v5}, [Lm6d;

    move-result-object v0

    sput-object v0, Lm6d;->g:[Lm6d;

    new-instance v0, Ll6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6d;->Companion:Ll6d;

    new-instance v0, Lfkc;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    invoke-static {v4, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lm6d;->a:Lbza;

    return-void
.end method

.method public static d()[Lm6d;
    .locals 1

    sget-object v0, Lm6d;->g:[Lm6d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6d;

    return-object v0
.end method
