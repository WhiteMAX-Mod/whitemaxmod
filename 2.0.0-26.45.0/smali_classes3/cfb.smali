.class public final enum Lcfb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcfb;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lbfb;

.field public static final a:Lvsa;

.field public static final enum b:Lcfb;

.field public static final synthetic c:[Lcfb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcfb;

    const/4 v1, 0x0

    const-string v2, "ws"

    const-string v3, "WS"

    invoke-direct {v0, v3, v1, v2, v2}, Lcfb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcfb;

    const/4 v2, 0x1

    const-string v3, "ns"

    const-string v4, "NS"

    invoke-direct {v1, v4, v2, v3, v3}, Lcfb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcfb;->b:Lcfb;

    filled-new-array {v0, v1}, [Lcfb;

    move-result-object v0

    sput-object v0, Lcfb;->c:[Lcfb;

    new-instance v0, Lbfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcfb;->Companion:Lbfb;

    new-instance v0, Lifa;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lcfb;->a:Lvsa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final d()Lwr7;
    .locals 3

    sget-object v0, Lcfb;->c:[Lcfb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcfb;

    new-instance v1, Lwr7;

    const-string v2, "ru.ok.android.externcalls.sdk.ml.model.MLFeatureType"

    invoke-direct {v1, v2, v0}, Lwr7;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method
