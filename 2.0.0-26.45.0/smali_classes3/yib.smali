.class public final enum Lyib;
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

    new-instance v0, Lyib;

    const v1, 0x7f090342

    const v2, 0x7f1104b3

    const-string v3, "ORIGINAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lyib;

    const v1, 0x7f09033e

    const v2, 0x7f1104b0

    const-string v3, "HEADING"

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lyib;

    const v1, 0x7f09033c

    const v2, 0x7f1104af

    const-string v3, "BOLD"

    const/4 v4, 0x2

    invoke-direct {v6, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v7, Lyib;

    const v1, 0x7f09033f

    const v2, 0x7f1104b1

    const-string v3, "ITALIC"

    const/4 v4, 0x3

    invoke-direct {v7, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v8, Lyib;

    const v1, 0x7f090346

    const v2, 0x7f1104b7

    const-string v3, "UNDERLINE"

    const/4 v4, 0x4

    invoke-direct {v8, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v9, Lyib;

    const v1, 0x7f090341

    const v2, 0x7f1104b2

    const-string v3, "MONO"

    const/4 v4, 0x5

    invoke-direct {v9, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v10, Lyib;

    const v1, 0x7f090345

    const v2, 0x7f1104b6

    const-string v3, "STRIKETHROUGH"

    const/4 v4, 0x6

    invoke-direct {v10, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v11, Lyib;

    const v1, 0x7f090340

    const v2, 0x7f1104ae

    const-string v3, "LINK"

    const/4 v4, 0x7

    invoke-direct {v11, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v12, Lyib;

    const v1, 0x7f090343

    const v2, 0x7f1104b4

    const-string v3, "QUOTE"

    const/16 v4, 0x8

    invoke-direct {v12, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    new-instance v13, Lyib;

    const v1, 0x7f090344

    const v2, 0x7f1104b5

    const-string v3, "REGULAR"

    const/16 v4, 0x9

    invoke-direct {v13, v3, v4, v1, v2}, Lyib;-><init>(Ljava/lang/String;III)V

    filled-new-array {v0, v5, v6, v12}, [Lyib;

    move-result-object v0

    invoke-static {v0}, Lt5j;->A([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    filled-new-array/range {v5 .. v13}, [Lyib;

    move-result-object v0

    invoke-static {v0}, Lt5j;->A([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lyib;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyib;->a:I

    iput p4, p0, Lyib;->b:I

    return-void
.end method
