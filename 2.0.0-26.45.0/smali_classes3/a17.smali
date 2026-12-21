.class public final enum La17;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lufh;


# static fields
.field public static final enum c:La17;

.field public static final enum d:La17;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La17;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "not_now"

    const-string v3, "NOT_NOW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, La17;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, La17;->c:La17;

    new-instance v0, La17;

    const/high16 v1, 0x40800000    # 4.0f

    const-string v2, "back"

    const-string v3, "BACK"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, La17;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, La17;->d:La17;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La17;->a:F

    iput-object p4, p0, La17;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, La17;->a:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/String;

    return-object p0
.end method
