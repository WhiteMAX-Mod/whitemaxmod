.class public abstract Lq6k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljya;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljya;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq6k;->a:I

    iput p2, p0, Lq6k;->b:I

    iput-wide p3, p0, Lq6k;->c:J

    iput-object p5, p0, Lq6k;->d:Ljava/lang/String;

    iput-object p6, p0, Lq6k;->e:Ljava/lang/String;

    iput-object p7, p0, Lq6k;->f:Ljya;

    return-void

    :cond_0
    throw v0

    :cond_1
    throw v0
.end method
