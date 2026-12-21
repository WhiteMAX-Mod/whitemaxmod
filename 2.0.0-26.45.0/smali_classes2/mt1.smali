.class public final enum Lmt1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmt1;

.field public static final enum c:Lmt1;

.field public static final enum d:Lmt1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmt1;

    const/4 v1, 0x0

    const v2, 0x7f08074e

    const-string v3, "UP"

    invoke-direct {v0, v3, v1, v2}, Lmt1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmt1;->b:Lmt1;

    new-instance v0, Lmt1;

    const/4 v1, 0x1

    const v2, 0x7f08074d

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lmt1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmt1;->c:Lmt1;

    new-instance v0, Lmt1;

    const/4 v1, 0x2

    const v2, 0x7f08074b

    const-string v3, "RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lmt1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmt1;->d:Lmt1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmt1;->a:I

    return-void
.end method
