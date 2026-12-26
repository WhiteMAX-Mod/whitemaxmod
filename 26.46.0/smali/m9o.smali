.class public final enum Lm9o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm9o;

.field public static final synthetic c:[Lm9o;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm9o;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm9o;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lm9o;->b:Lm9o;

    new-instance v1, Lm9o;

    const-string v2, "ADAPTIVE_ICON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lm9o;-><init>(Ljava/lang/String;IS)V

    new-instance v2, Lm9o;

    const-string v3, "PICTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lm9o;-><init>(Ljava/lang/String;IS)V

    new-instance v3, Lm9o;

    const-string v4, "TITLE_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lm9o;-><init>(Ljava/lang/String;IS)V

    new-instance v4, Lm9o;

    const-string v5, "TITLE_STANDARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lm9o;-><init>(Ljava/lang/String;IS)V

    new-instance v5, Lm9o;

    const-string v6, "DESCRIPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lm9o;-><init>(Ljava/lang/String;IS)V

    new-instance v6, Lm9o;

    const-string v7, "FILE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lm9o;-><init>(Ljava/lang/String;IS)V

    new-instance v7, Lm9o;

    const-string v8, "KEYBOARD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lm9o;-><init>(Ljava/lang/String;IS)V

    filled-new-array/range {v0 .. v7}, [Lm9o;

    move-result-object v0

    sput-object v0, Lm9o;->c:[Lm9o;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm9o;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lm9o;->a:B

    return-void
.end method

.method public static d()[Lm9o;
    .locals 1

    sget-object v0, Lm9o;->c:[Lm9o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm9o;

    return-object v0
.end method
