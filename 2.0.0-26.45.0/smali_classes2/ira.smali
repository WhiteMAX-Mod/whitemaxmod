.class public final enum Lira;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final enum e:Lira;

.field public static final synthetic f:[Lira;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lira;

    const-string v1, "STICKERS"

    const/4 v2, 0x0

    const v3, 0x7f110714

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lira;-><init>(Ljava/lang/String;III)V

    new-instance v1, Lira;

    const-string v2, "EMOJI"

    const v3, 0x7f110712

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v3, v5}, Lira;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lira;->e:Lira;

    new-instance v2, Lira;

    const v3, 0x7f110713

    const/4 v4, 0x3

    const-string v6, "GIFS"

    invoke-direct {v2, v6, v5, v3, v4}, Lira;-><init>(Ljava/lang/String;III)V

    filled-new-array {v0, v1, v2}, [Lira;

    move-result-object v2

    sput-object v2, Lira;->f:[Lira;

    filled-new-array {v0, v1}, [Lira;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lira;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lira;->a:I

    iput p4, p0, Lira;->b:I

    iput p3, p0, Lira;->c:I

    return-void
.end method

.method public static values()[Lira;
    .locals 1

    sget-object v0, Lira;->f:[Lira;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lira;

    return-object v0
.end method
