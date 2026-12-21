.class public final enum Ldyh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldyh;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
    with = Lfyh;
.end annotation


# static fields
.field public static final Companion:Lcyh;

.field public static final enum b:Ldyh;

.field public static final enum c:Ldyh;

.field public static final enum d:Ldyh;

.field public static final enum e:Ldyh;

.field public static final enum f:Ldyh;

.field public static final enum g:Ldyh;

.field public static final synthetic h:[Ldyh;

.field public static final synthetic i:Lvr7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldyh;

    const-string v1, "POSTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldyh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldyh;->b:Ldyh;

    new-instance v1, Ldyh;

    const-string v2, "TITLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldyh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldyh;->c:Ldyh;

    new-instance v2, Ldyh;

    const-string v3, "DESCRIPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldyh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldyh;->d:Ldyh;

    new-instance v3, Ldyh;

    const-string v4, "COMMENTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldyh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldyh;->e:Ldyh;

    new-instance v4, Ldyh;

    const-string v5, "AVATAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldyh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldyh;->f:Ldyh;

    new-instance v5, Ldyh;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Ldyh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldyh;->g:Ldyh;

    filled-new-array/range {v0 .. v5}, [Ldyh;

    move-result-object v0

    sput-object v0, Ldyh;->h:[Ldyh;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldyh;->i:Lvr7;

    new-instance v0, Lcyh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldyh;->Companion:Lcyh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldyh;->a:I

    return-void
.end method

.method public static d()[Ldyh;
    .locals 1

    sget-object v0, Ldyh;->h:[Ldyh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldyh;

    return-object v0
.end method
