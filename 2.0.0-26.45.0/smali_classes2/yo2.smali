.class public final enum Lyo2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyo2;

.field public static final enum c:Lyo2;

.field public static final enum d:Lyo2;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lyo2;

    const-string v1, "CHAT_HEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lyo2;

    const-string v2, "PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyo2;

    const-string v3, "ATTACH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lyo2;

    const-string v4, "HISTORY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lyo2;

    const-string v5, "CALL_CONTACT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lyo2;

    const-string v6, "CONTACT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lyo2;

    const-string v7, "RECALL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyo2;->b:Lyo2;

    new-instance v7, Lyo2;

    const-string v8, "CALL_BY_LINK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyo2;->c:Lyo2;

    new-instance v8, Lyo2;

    const-string v9, "SHORTCUT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lyo2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lyo2;->d:Lyo2;

    filled-new-array/range {v0 .. v8}, [Lyo2;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyo2;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyo2;->a:Ljava/lang/String;

    return-void
.end method
