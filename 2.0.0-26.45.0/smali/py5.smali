.class public final enum Lpy5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpy5;

.field public static final enum b:Lpy5;

.field public static final synthetic c:[Lpy5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpy5;

    const-string v1, "RELEASE_DETACH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpy5;->a:Lpy5;

    new-instance v1, Lpy5;

    const-string v2, "RETAIN_DETACH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpy5;->b:Lpy5;

    filled-new-array {v0, v1}, [Lpy5;

    move-result-object v0

    sput-object v0, Lpy5;->c:[Lpy5;

    return-void
.end method
