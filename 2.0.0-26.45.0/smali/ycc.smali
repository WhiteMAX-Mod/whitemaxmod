.class public final enum Lycc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lycc;

.field public static final enum b:Lycc;

.field public static final enum c:Lycc;

.field public static final enum d:Lycc;

.field public static final enum e:Lycc;

.field public static final enum f:Lycc;

.field public static final enum g:Lycc;

.field public static final enum h:Lycc;

.field public static final enum i:Lycc;

.field public static final enum j:Lycc;

.field public static final enum k:Lycc;

.field public static final enum l:Lycc;

.field public static final synthetic m:[Lycc;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lycc;

    const-string v1, "USER_MENTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lycc;->a:Lycc;

    new-instance v1, Lycc;

    const-string v2, "GROUP_MENTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lycc;->b:Lycc;

    new-instance v2, Lycc;

    const-string v3, "MONOSPACED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lycc;->c:Lycc;

    new-instance v3, Lycc;

    const-string v4, "STRONG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lycc;->d:Lycc;

    new-instance v4, Lycc;

    const-string v5, "EMPHASIZED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lycc;->e:Lycc;

    new-instance v5, Lycc;

    const-string v6, "LINK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lycc;->f:Lycc;

    new-instance v6, Lycc;

    const-string v7, "STRIKETHROUGH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lycc;->g:Lycc;

    new-instance v7, Lycc;

    const-string v8, "CODE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lycc;->h:Lycc;

    new-instance v8, Lycc;

    const-string v9, "UNDERLINE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lycc;->i:Lycc;

    new-instance v9, Lycc;

    const-string v10, "HEADING"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lycc;->j:Lycc;

    new-instance v10, Lycc;

    const-string v11, "ANIMOJI"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lycc;->k:Lycc;

    new-instance v11, Lycc;

    const-string v12, "QUOTE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lycc;->l:Lycc;

    filled-new-array/range {v0 .. v11}, [Lycc;

    move-result-object v0

    sput-object v0, Lycc;->m:[Lycc;

    return-void
.end method

.method public static values()[Lycc;
    .locals 1

    sget-object v0, Lycc;->m:[Lycc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lycc;

    return-object v0
.end method
