.class public final Ljlh;
.super Lz3i;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lzkh;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLzkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlh;->b:Ljava/lang/String;

    iput-wide p2, p0, Ljlh;->c:J

    iput-object p4, p0, Ljlh;->d:Lzkh;

    return-void
.end method


# virtual methods
.method public final D()Lo9c;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ljlh;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lo9c;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lk49;->x(Ljava/lang/String;)Lo9c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final F()Loi1;
    .locals 0

    iget-object p0, p0, Ljlh;->d:Lzkh;

    return-object p0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Ljlh;->c:J

    return-wide v0
.end method
