.class public final enum Lbfa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbfa;

.field public static final enum b:Lbfa;

.field public static final synthetic c:[Lbfa;

.field public static final synthetic d:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbfa;

    const-string v1, "INVITE_BY_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbfa;->a:Lbfa;

    new-instance v1, Lbfa;

    const-string v2, "INVITE_BY_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbfa;->b:Lbfa;

    filled-new-array {v0, v1}, [Lbfa;

    move-result-object v0

    sput-object v0, Lbfa;->c:[Lbfa;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbfa;->d:Lvr7;

    return-void
.end method

.method public static d()[Lbfa;
    .locals 1

    sget-object v0, Lbfa;->c:[Lbfa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbfa;

    return-object v0
.end method
