.class public final enum Lipb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lipb;

    const v1, 0x7f090348

    const v2, 0x7f1104cf

    const-string v3, "ORIGINAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lipb;

    const v1, 0x7f090344

    const v2, 0x7f1104cc

    const-string v3, "HEADING"

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lipb;

    const v1, 0x7f090342

    const v2, 0x7f1104cb

    const-string v3, "BOLD"

    const/4 v4, 0x2

    invoke-direct {v6, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v7, Lipb;

    const v1, 0x7f090345

    const v2, 0x7f1104cd

    const-string v3, "ITALIC"

    const/4 v4, 0x3

    invoke-direct {v7, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v8, Lipb;

    const v1, 0x7f09034c

    const v2, 0x7f1104d3

    const-string v3, "UNDERLINE"

    const/4 v4, 0x4

    invoke-direct {v8, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lipb;

    const v1, 0x7f090347

    const v2, 0x7f1104ce

    const-string v3, "MONO"

    const/4 v4, 0x5

    invoke-direct {v9, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v10, Lipb;

    const v1, 0x7f09034b

    const v2, 0x7f1104d2

    const-string v3, "STRIKETHROUGH"

    const/4 v4, 0x6

    invoke-direct {v10, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lipb;

    const v1, 0x7f090346

    const v2, 0x7f1104ca

    const-string v3, "LINK"

    const/4 v4, 0x7

    invoke-direct {v11, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v12, Lipb;

    const v1, 0x7f090349

    const v2, 0x7f1104d0

    const-string v3, "QUOTE"

    const/16 v4, 0x8

    invoke-direct {v12, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    new-instance v13, Lipb;

    const v1, 0x7f09034a

    const v2, 0x7f1104d1

    const-string v3, "REGULAR"

    const/16 v4, 0x9

    invoke-direct {v13, v3, v4, v1, v2}, Lipb;-><init>(Ljava/lang/String;III)V

    filled-new-array {v0, v5, v6, v12}, [Lipb;

    move-result-object v0

    invoke-static {v0}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    filled-new-array/range {v5 .. v13}, [Lipb;

    move-result-object v0

    invoke-static {v0}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lipb;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lipb;->a:I

    iput p4, p0, Lipb;->b:I

    return-void
.end method
