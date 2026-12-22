.class public final enum Ln5i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln5i;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
    with = Lp5i;
.end annotation


# static fields
.field public static final Companion:Lm5i;

.field public static final enum b:Ln5i;

.field public static final enum c:Ln5i;

.field public static final enum d:Ln5i;

.field public static final enum e:Ln5i;

.field public static final enum f:Ln5i;

.field public static final enum g:Ln5i;

.field public static final synthetic h:[Ln5i;

.field public static final synthetic i:Lhw7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ln5i;

    const-string v1, "POSTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln5i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln5i;->b:Ln5i;

    new-instance v1, Ln5i;

    const-string v2, "TITLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ln5i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln5i;->c:Ln5i;

    new-instance v2, Ln5i;

    const-string v3, "DESCRIPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ln5i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln5i;->d:Ln5i;

    new-instance v3, Ln5i;

    const-string v4, "COMMENTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ln5i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ln5i;->e:Ln5i;

    new-instance v4, Ln5i;

    const-string v5, "AVATAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ln5i;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ln5i;->f:Ln5i;

    new-instance v5, Ln5i;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Ln5i;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ln5i;->g:Ln5i;

    filled-new-array/range {v0 .. v5}, [Ln5i;

    move-result-object v0

    sput-object v0, Ln5i;->h:[Ln5i;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln5i;->i:Lhw7;

    new-instance v0, Lm5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5i;->Companion:Lm5i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln5i;->a:I

    return-void
.end method

.method public static d()[Ln5i;
    .locals 1

    sget-object v0, Ln5i;->h:[Ln5i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5i;

    return-object v0
.end method
