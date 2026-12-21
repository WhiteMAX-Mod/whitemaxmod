.class public final Lceh;
.super Lqwh;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lsdh;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLsdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceh;->b:Ljava/lang/String;

    iput-wide p2, p0, Lceh;->c:J

    iput-object p4, p0, Lceh;->d:Lsdh;

    return-void
.end method


# virtual methods
.method public final C()Lwh1;
    .locals 0

    iget-object p0, p0, Lceh;->d:Lsdh;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lceh;->c:J

    return-wide v0
.end method

.method public final v()Lg3c;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lceh;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lg3c;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lux0;->n(Ljava/lang/String;)Lg3c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method
