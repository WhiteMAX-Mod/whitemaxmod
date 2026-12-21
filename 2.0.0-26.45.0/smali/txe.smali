.class public final Ltxe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsal;

.field public final b:Z

.field public final c:Laal;

.field public volatile d:J


# direct methods
.method public constructor <init>(Lsal;ZLaal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxe;->a:Lsal;

    iput-boolean p2, p0, Ltxe;->b:Z

    iput-object p3, p0, Ltxe;->c:Laal;

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object p3, Lrb7;->d:Lrb7;

    invoke-static {p1, p2, p3}, Lrk4;->P(JLrb7;)J

    move-result-wide p1

    iput-wide p1, p0, Ltxe;->d:J

    return-void
.end method
