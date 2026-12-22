.class public final synthetic Lp2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmzg;


# instance fields
.field public final synthetic a:Lxth;

.field public final synthetic b:Ldle;


# direct methods
.method public synthetic constructor <init>(Lxth;Ldle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2n;->a:Lxth;

    iput-object p2, p0, Lp2n;->b:Ldle;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    iget-object v0, p0, Lp2n;->a:Lxth;

    iget-object p0, p0, Lp2n;->b:Ldle;

    sget-object v1, Lw2n;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "convert: progress "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lxth;->a:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    iput-wide v1, v0, Lxth;->a:J

    if-eqz p0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Ldle;->a(F)V

    :cond_1
    return-void
.end method
