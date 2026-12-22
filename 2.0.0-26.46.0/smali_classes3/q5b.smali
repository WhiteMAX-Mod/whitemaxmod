.class public final enum Lq5b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq5b;

.field public static final enum b:Lq5b;

.field public static final enum c:Lq5b;

.field public static final enum d:Lq5b;

.field public static final enum e:Lq5b;

.field public static final enum f:Lq5b;

.field public static final synthetic g:[Lq5b;

.field public static final synthetic h:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq5b;

    const-string v1, "URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq5b;->a:Lq5b;

    new-instance v1, Lq5b;

    const-string v2, "HASH_TAG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq5b;->b:Lq5b;

    new-instance v2, Lq5b;

    const-string v3, "BOT_COMMAND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq5b;->c:Lq5b;

    new-instance v3, Lq5b;

    const-string v4, "PROFILE_TAG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq5b;->d:Lq5b;

    new-instance v4, Lq5b;

    const-string v5, "MENTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq5b;->e:Lq5b;

    new-instance v5, Lq5b;

    const-string v6, "ML_ENTRY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lq5b;

    const-string v7, "MARKDOWN_LINK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lq5b;->f:Lq5b;

    filled-new-array/range {v0 .. v6}, [Lq5b;

    move-result-object v0

    sput-object v0, Lq5b;->g:[Lq5b;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq5b;->h:Lhw7;

    return-void
.end method

.method public static d()[Lq5b;
    .locals 1

    sget-object v0, Lq5b;->g:[Lq5b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq5b;

    return-object v0
.end method
