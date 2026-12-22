.class public final enum Lu6a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu6a;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lt6a;

.field public static final a:Lbza;

.field public static final synthetic b:[Lu6a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu6a;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lu6a;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lu6a;

    const-string v3, "HEAVY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lu6a;

    const-string v5, "RIGID"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lu6a;

    const-string v6, "SOFT"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v5}, [Lu6a;

    move-result-object v0

    sput-object v0, Lu6a;->b:[Lu6a;

    new-instance v0, Lt6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu6a;->Companion:Lt6a;

    new-instance v0, Lm29;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lm29;-><init>(B)V

    invoke-static {v4, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lu6a;->a:Lbza;

    return-void
.end method

.method public static d()[Lu6a;
    .locals 1

    sget-object v0, Lu6a;->b:[Lu6a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu6a;

    return-object v0
.end method
