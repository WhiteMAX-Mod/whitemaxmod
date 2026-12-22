.class public final enum Lrn5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lrn5;

.field public static final enum c:Lrn5;

.field public static final enum d:Lrn5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrn5;

    const/4 v1, 0x0

    const v2, 0x7f040720

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lrn5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrn5;->b:Lrn5;

    new-instance v0, Lrn5;

    const/4 v1, 0x1

    const v2, 0x7f04071f

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v1, v2}, Lrn5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrn5;->c:Lrn5;

    new-instance v0, Lrn5;

    const/4 v1, 0x2

    const v2, 0x7f040721

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lrn5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrn5;->d:Lrn5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrn5;->a:I

    return-void
.end method
