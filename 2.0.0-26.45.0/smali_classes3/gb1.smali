.class public final Lgb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkz7;


# direct methods
.method public constructor <init>(Lkz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb1;->a:Lkz7;

    return-void
.end method


# virtual methods
.method public final a(Lu6;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lgb1;->a:Lkz7;

    instance-of v0, p0, Ljz7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljz7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ljz7;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljb7;->b:Lu01;

    const-wide/16 v2, 0x1388

    sget-object p0, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    new-instance p0, Lu6;

    const/16 v4, 0x11

    invoke-direct {p0, v0, v1, v4}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, p0, p1}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
