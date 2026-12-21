.class public final enum Lm12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm12;

.field public static final synthetic c:[Lm12;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm12;

    const-string v1, "LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm12;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm12;->b:Lm12;

    new-instance v1, Lm12;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lm12;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lm12;

    move-result-object v0

    sput-object v0, Lm12;->c:[Lm12;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm12;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lm12;->a:Z

    return-void
.end method

.method public static d()[Lm12;
    .locals 1

    sget-object v0, Lm12;->c:[Lm12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm12;

    return-object v0
.end method
