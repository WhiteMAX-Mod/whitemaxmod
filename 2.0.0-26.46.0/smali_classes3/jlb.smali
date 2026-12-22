.class public final enum Ljlb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljlb;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lilb;

.field public static final a:Lbza;

.field public static final enum b:Ljlb;

.field public static final synthetic c:[Ljlb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljlb;

    const/4 v1, 0x0

    const-string v2, "ws"

    const-string v3, "WS"

    invoke-direct {v0, v3, v1, v2, v2}, Ljlb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljlb;

    const/4 v2, 0x1

    const-string v3, "ns"

    const-string v4, "NS"

    invoke-direct {v1, v4, v2, v3, v3}, Ljlb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ljlb;->b:Ljlb;

    filled-new-array {v0, v1}, [Ljlb;

    move-result-object v0

    sput-object v0, Ljlb;->c:[Ljlb;

    new-instance v0, Lilb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljlb;->Companion:Lilb;

    new-instance v0, Lddb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lddb;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Ljlb;->a:Lbza;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final d()Liw7;
    .locals 3

    sget-object v0, Ljlb;->c:[Ljlb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljlb;

    new-instance v1, Liw7;

    const-string v2, "ru.ok.android.externcalls.sdk.ml.model.MLFeatureType"

    invoke-direct {v1, v2, v0}, Liw7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method
