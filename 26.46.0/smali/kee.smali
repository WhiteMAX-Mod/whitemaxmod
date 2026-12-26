.class public final Lkee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkee;

.field public static volatile b:J

.field public static final c:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkee;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkee;->a:Lkee;

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    sput-wide v0, Lkee;->b:J

    new-instance v0, Lzae;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lkee;->c:Lggl;

    return-void
.end method

.method public static a()Lgj1;
    .locals 1

    sget-object v0, Lkee;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj1;

    return-object v0
.end method

.method public static b(J)V
    .locals 4

    sput-wide p0, Lkee;->b:J

    const-class v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateTime = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, v2, v0, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
