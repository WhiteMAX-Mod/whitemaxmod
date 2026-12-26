.class public final enum Lg70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lg70;

.field public static final enum c:Lg70;

.field public static final enum d:Lg70;

.field public static final enum e:Lg70;

.field public static final enum f:Lg70;

.field public static final enum g:Lg70;

.field public static final enum h:Lg70;

.field public static final enum i:Lg70;

.field public static final enum j:Lg70;

.field public static final synthetic k:[Lg70;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lg70;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lg70;->b:Lg70;

    new-instance v1, Lg70;

    const-string v2, "STICKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lg70;->c:Lg70;

    new-instance v2, Lg70;

    const-string v3, "STICKER_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lg70;->d:Lg70;

    new-instance v3, Lg70;

    const-string v4, "FAVORITE_STICKER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lg70;->e:Lg70;

    new-instance v4, Lg70;

    const-string v5, "FAVORITE_STICKER_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lg70;->f:Lg70;

    new-instance v5, Lg70;

    const-string v6, "RECENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lg70;->g:Lg70;

    new-instance v6, Lg70;

    const-string v7, "BACKGROUND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lg70;

    const-string v8, "ANIMOJI"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lg70;->h:Lg70;

    new-instance v8, Lg70;

    const-string v9, "ANIMOJI_SET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lg70;->i:Lg70;

    new-instance v9, Lg70;

    const-string v10, "REACTION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lg70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lg70;->j:Lg70;

    filled-new-array/range {v0 .. v9}, [Lg70;

    move-result-object v0

    sput-object v0, Lg70;->k:[Lg70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lg70;->a:Ljava/lang/String;

    return-void
.end method

.method public static d()[Lg70;
    .locals 1

    sget-object v0, Lg70;->k:[Lg70;

    invoke-virtual {v0}, [Lg70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg70;

    return-object v0
.end method
