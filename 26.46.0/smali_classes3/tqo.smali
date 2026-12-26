.class public final synthetic Ltqo;
.super Lp3h;
.source "SourceFile"


# static fields
.field public static final h:Ltqo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltqo;

    const-string v1, "getFramesDropped()J"

    const/4 v2, 0x0

    const-class v3, Lo6k;

    const-string v4, "framesDropped"

    invoke-direct {v0, v3, v4, v1, v2}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltqo;->h:Ltqo;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo6k;

    iget-wide p0, p1, Lo6k;->r:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
