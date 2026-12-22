.class public final enum Lf3g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lljf;


# static fields
.field public static final enum b:Lf3g;

.field public static final enum c:Lf3g;

.field public static final enum d:Lf3g;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf3g;

    const-string v1, "LEAVE_APP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf3g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf3g;->b:Lf3g;

    new-instance v0, Lf3g;

    const-string v1, "LEAVE_SCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lf3g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf3g;->c:Lf3g;

    new-instance v0, Lf3g;

    const-string v1, "REQUEST_FAILED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lf3g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf3g;->d:Lf3g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lf3g;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lf3g;->a:B

    return p0
.end method
