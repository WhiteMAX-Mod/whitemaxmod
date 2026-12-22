.class public final enum Llwd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llwd;

.field public static final enum b:Llwd;

.field public static final synthetic c:[Llwd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llwd;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llwd;->a:Llwd;

    new-instance v1, Llwd;

    const-string v2, "BASELINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llwd;->b:Llwd;

    new-instance v2, Llwd;

    const-string v3, "PIPELINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Llwd;

    const-string v4, "NS_VAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Llwd;

    const-string v5, "VAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Llwd;

    move-result-object v0

    sput-object v0, Llwd;->c:[Llwd;

    return-void
.end method

.method public static values()[Llwd;
    .locals 1

    sget-object v0, Llwd;->c:[Llwd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llwd;

    return-object v0
.end method
