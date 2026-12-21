.class public final synthetic Ljho;
.super Lowg;
.source "SourceFile"


# static fields
.field public static final h:Ljho;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljho;

    const-string v1, "getFramesDropped()J"

    const/4 v2, 0x0

    const-class v3, Luyj;

    const-string v4, "framesDropped"

    invoke-direct {v0, v3, v4, v1, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljho;->h:Ljho;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luyj;

    iget-wide p0, p1, Luyj;->s:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
