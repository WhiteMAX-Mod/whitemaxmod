.class public final Lo2a;
.super Lh31;
.source "SourceFile"


# instance fields
.field public final b:Lgk6;

.field public c:J


# direct methods
.method public constructor <init>(Lgk6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2a;->b:Lgk6;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lo2a;->c:J

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lo2a;->c:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lo2a;->b:Lgk6;

    iput-wide p1, p0, Lgk6;->s:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lo2a;->c:J

    return-void
.end method
