.class public final Ly7e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly7e;

.field public static volatile b:J

.field public static final c:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly7e;->a:Ly7e;

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    sput-wide v0, Ly7e;->b:J

    new-instance v0, Lo4e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Ly7e;->c:Lr7l;

    return-void
.end method

.method public static a()Lli1;
    .locals 1

    sget-object v0, Ly7e;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli1;

    return-object v0
.end method

.method public static b(J)V
    .locals 4

    sput-wide p0, Ly7e;->b:J

    const-class v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Ljb7;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateTime = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, v2, v0, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
