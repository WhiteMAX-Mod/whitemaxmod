.class public final Lj4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lijl;

.field public final b:Z

.field public final c:Lqil;

.field public volatile d:J


# direct methods
.method public constructor <init>(Lijl;ZLqil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4f;->a:Lijl;

    iput-boolean p2, p0, Lj4f;->b:Z

    iput-object p3, p0, Lj4f;->c:Lqil;

    sget-object p1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object p3, Lcg7;->d:Lcg7;

    invoke-static {p1, p2, p3}, Lcd7;->F(JLcg7;)J

    move-result-wide p1

    iput-wide p1, p0, Lj4f;->d:J

    return-void
.end method
