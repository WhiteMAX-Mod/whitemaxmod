.class public final enum Luah;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Luah;

.field public static final synthetic c:Lvr7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luah;

    const-string v1, "EMOJI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luah;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luah;->b:Luah;

    new-instance v1, Luah;

    const-string v2, "STICKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luah;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Luah;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Luah;->c:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Luah;->a:Z

    return-void
.end method

.method public static final d(I)Luah;
    .locals 0

    invoke-static {p0}, Lwpp;->a(I)Luah;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget-boolean p0, p0, Luah;->a:Z

    return p0
.end method
