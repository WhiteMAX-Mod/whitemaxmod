.class public final enum Late;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Late;

.field public static final enum c:Late;

.field public static final enum d:Late;

.field public static final enum e:Late;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Late;

    const-string v1, "Compact"

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {v0, v1, v2, v3}, Late;-><init>(Ljava/lang/String;II)V

    sput-object v0, Late;->b:Late;

    new-instance v0, Late;

    const-string v1, "Main"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Late;-><init>(Ljava/lang/String;II)V

    sput-object v0, Late;->c:Late;

    new-instance v0, Late;

    const/4 v1, 0x2

    const/16 v2, 0x28

    const-string v3, "Chat"

    invoke-direct {v0, v3, v1, v2}, Late;-><init>(Ljava/lang/String;II)V

    sput-object v0, Late;->d:Late;

    new-instance v0, Late;

    const/4 v1, 0x3

    const/16 v2, 0x20

    const-string v3, "ChatPreview"

    invoke-direct {v0, v3, v1, v2}, Late;-><init>(Ljava/lang/String;II)V

    sput-object v0, Late;->e:Late;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Late;->a:B

    return-void
.end method
