.class public final enum Lfgg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lfgg;

.field public static final enum e:Lfgg;

.field public static final enum f:Lfgg;

.field public static final enum g:Lfgg;

.field public static final synthetic h:Lvr7;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfgg;

    const v1, 0x7f110b90

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v1, 0x7f110b95

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f110b94

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const-string v1, "SAVE"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfgg;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    sput-object v0, Lfgg;->d:Lfgg;

    new-instance v1, Lfgg;

    const v2, 0x7f110bd7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v2, 0x7f110be1

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const-string v2, "SHARE"

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lfgg;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    sput-object v1, Lfgg;->e:Lfgg;

    new-instance v2, Lfgg;

    const v3, 0x7f11050b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v3, 0x7f110a08

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "SET_MAIN"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lfgg;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    sput-object v2, Lfgg;->f:Lfgg;

    new-instance v3, Lfgg;

    const v4, 0x7f11050c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v4, 0x7f110a0d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x0

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lfgg;-><init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    sput-object v3, Lfgg;->g:Lfgg;

    filled-new-array {v0, v1, v2, v3}, [Lfgg;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfgg;->h:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfgg;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Lfgg;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Lfgg;->c:Lone/me/sdk/textsource/TextSource;

    return-void
.end method
