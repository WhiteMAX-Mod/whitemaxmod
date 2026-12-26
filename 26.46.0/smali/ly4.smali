.class public final enum Lly4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lanh;


# static fields
.field public static final enum c:Lly4;

.field public static final enum d:Lly4;

.field public static final enum e:Lly4;

.field public static final enum f:Lly4;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lly4;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "new_version"

    const-string v3, "NEW_VERSION"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lly4;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lly4;->c:Lly4;

    new-instance v0, Lly4;

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "actual"

    const-string v3, "ACTUAL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lly4;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lly4;->d:Lly4;

    new-instance v0, Lly4;

    const/high16 v1, 0x40400000    # 3.0f

    const-string v2, "flag_off"

    const-string v3, "FLAG_OFF"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lly4;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lly4;->e:Lly4;

    new-instance v0, Lly4;

    const/high16 v1, 0x40800000    # 4.0f

    const-string v2, "parse_error"

    const-string v3, "PARSE_ERROR"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lly4;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lly4;->f:Lly4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lly4;->a:F

    iput-object p4, p0, Lly4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lly4;->a:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lly4;->b:Ljava/lang/String;

    return-object p0
.end method
