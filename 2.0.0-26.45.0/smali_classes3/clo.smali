.class public final synthetic Lclo;
.super Lowg;
.source "SourceFile"


# static fields
.field public static final h:Lclo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lclo;

    const-string v1, "getTotalFreezesDurationMs()J"

    const/4 v2, 0x0

    const-class v3, Luyj;

    const-string v4, "totalFreezesDurationMs"

    invoke-direct {v0, v3, v4, v1, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lclo;->h:Lclo;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luyj;

    iget-wide p0, p1, Luyj;->w:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
