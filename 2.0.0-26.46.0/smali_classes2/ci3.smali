.class public final enum Lci3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lci3;

.field public static final enum c:Lci3;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lci3;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "AVAILABILITY_CHECK"

    invoke-direct {v0, v3, v1, v2}, Lci3;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lci3;->b:Lci3;

    new-instance v0, Lci3;

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const-string v3, "OPEN_UPDATE_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Lci3;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lci3;->c:Lci3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lci3;->a:F

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lci3;->a:F

    return p0
.end method
