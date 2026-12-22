.class public final enum Loxa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final enum e:Loxa;

.field public static final synthetic f:[Loxa;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loxa;

    const-string v1, "STICKERS"

    const/4 v2, 0x0

    const v3, 0x7f110732

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Loxa;-><init>(Ljava/lang/String;III)V

    new-instance v1, Loxa;

    const-string v2, "EMOJI"

    const v3, 0x7f110730

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v3, v5}, Loxa;-><init>(Ljava/lang/String;III)V

    sput-object v1, Loxa;->e:Loxa;

    new-instance v2, Loxa;

    const v3, 0x7f110731

    const/4 v4, 0x3

    const-string v6, "GIFS"

    invoke-direct {v2, v6, v5, v3, v4}, Loxa;-><init>(Ljava/lang/String;III)V

    filled-new-array {v0, v1, v2}, [Loxa;

    move-result-object v2

    sput-object v2, Loxa;->f:[Loxa;

    filled-new-array {v0, v1}, [Loxa;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loxa;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loxa;->a:I

    iput p4, p0, Loxa;->b:I

    iput p3, p0, Loxa;->c:I

    return-void
.end method

.method public static values()[Loxa;
    .locals 1

    sget-object v0, Loxa;->f:[Loxa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loxa;

    return-object v0
.end method
