.class public final enum Laih;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Laih;

.field public static final synthetic c:Lhw7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laih;

    const-string v1, "EMOJI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laih;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laih;->b:Laih;

    new-instance v1, Laih;

    const-string v2, "STICKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laih;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Laih;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Laih;->c:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Laih;->a:Z

    return-void
.end method

.method public static final d(I)Laih;
    .locals 0

    invoke-static {p0}, Lvzp;->a(I)Laih;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget-boolean p0, p0, Laih;->a:Z

    return p0
.end method
