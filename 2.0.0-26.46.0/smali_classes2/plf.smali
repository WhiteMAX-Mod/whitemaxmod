.class public final Lplf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijf;


# static fields
.field public static final a:Lplf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lplf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lplf;->a:Lplf;

    return-void
.end method


# virtual methods
.method public final c(Lz5d;)Ljava/util/Map;
    .locals 2

    iget-wide p0, p1, Lz5d;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const-string v0, "local_attempt"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0
.end method
