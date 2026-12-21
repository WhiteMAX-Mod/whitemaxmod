.class public final enum Lfem;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lfem;

.field public static final enum c:Lfem;

.field public static final enum d:Lfem;

.field public static final enum e:Lfem;

.field public static final enum f:Lfem;

.field public static final enum g:Lfem;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfem;

    const-string v1, "PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lfem;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfem;->b:Lfem;

    new-instance v0, Lfem;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lfem;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfem;->c:Lfem;

    new-instance v0, Lfem;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lfem;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfem;->d:Lfem;

    new-instance v0, Lfem;

    const-string v1, "PAINT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lfem;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfem;->e:Lfem;

    new-instance v0, Lfem;

    const-string v1, "LINK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lfem;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfem;->f:Lfem;

    new-instance v0, Lfem;

    const-string v1, "STICKER_POST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lfem;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfem;->g:Lfem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lfem;->a:B

    return-void
.end method
