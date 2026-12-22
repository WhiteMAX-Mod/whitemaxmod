.class public final enum Lhw2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhw2;

.field public static final enum c:Lhw2;

.field public static final enum d:Lhw2;

.field public static final enum e:Lhw2;

.field public static final enum f:Lhw2;

.field public static final enum g:Lhw2;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhw2;

    const/4 v1, 0x0

    const/16 v2, 0x48

    const-string v3, "MIDDLE"

    invoke-direct {v0, v3, v1, v2}, Lhw2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhw2;->b:Lhw2;

    new-instance v0, Lhw2;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    const/16 v3, 0x28

    invoke-direct {v0, v1, v2, v3}, Lhw2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhw2;->c:Lhw2;

    new-instance v0, Lhw2;

    const-string v1, "PIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lhw2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhw2;->d:Lhw2;

    new-instance v0, Lhw2;

    const/4 v1, 0x3

    const/16 v2, 0xa0

    const-string v3, "PREVIEW_LANDSCAPE"

    invoke-direct {v0, v3, v1, v2}, Lhw2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhw2;->e:Lhw2;

    new-instance v0, Lhw2;

    const-string v1, "PREVIEW"

    const/4 v2, 0x4

    const/16 v3, 0xd8

    invoke-direct {v0, v1, v2, v3}, Lhw2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhw2;->f:Lhw2;

    new-instance v0, Lhw2;

    const-string v1, "BIG_AVATAR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lhw2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhw2;->g:Lhw2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lhw2;->a:S

    return-void
.end method
