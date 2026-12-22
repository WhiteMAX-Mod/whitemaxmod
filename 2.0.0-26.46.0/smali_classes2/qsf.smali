.class public final enum Lqsf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqsf;

.field public static final enum b:Lqsf;

.field public static final enum c:Lqsf;

.field public static final enum d:Lqsf;

.field public static final enum e:Lqsf;

.field public static final enum f:Lqsf;

.field public static final enum g:Lqsf;

.field public static final synthetic h:[Lqsf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqsf;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsf;->a:Lqsf;

    new-instance v1, Lqsf;

    const-string v2, "DIALOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqsf;->b:Lqsf;

    new-instance v2, Lqsf;

    const-string v3, "CONTACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqsf;->c:Lqsf;

    new-instance v3, Lqsf;

    const-string v4, "PHONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqsf;->d:Lqsf;

    new-instance v4, Lqsf;

    const-string v5, "BOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqsf;->e:Lqsf;

    new-instance v5, Lqsf;

    const-string v6, "FOLDER_FILTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqsf;->f:Lqsf;

    new-instance v6, Lqsf;

    const-string v7, "STORY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lqsf;->g:Lqsf;

    filled-new-array/range {v0 .. v6}, [Lqsf;

    move-result-object v0

    sput-object v0, Lqsf;->h:[Lqsf;

    return-void
.end method

.method public static d()[Lqsf;
    .locals 1

    sget-object v0, Lqsf;->h:[Lqsf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsf;

    return-object v0
.end method
