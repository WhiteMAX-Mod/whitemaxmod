.class public final Ldko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrjo;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(IIIJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldko;->a:I

    iput p2, p0, Ldko;->b:I

    iput-wide p4, p0, Ldko;->c:J

    iput p3, p0, Ldko;->d:I

    iput-wide p6, p0, Ldko;->e:J

    iput-wide p8, p0, Ldko;->f:J

    iput-wide p10, p0, Ldko;->g:J

    iput-wide p12, p0, Ldko;->h:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ldko;->h:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ldko;->c:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ldko;->g:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ldko;->e:J

    return-wide v0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ldko;->d:I

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Ldko;->f:J

    return-wide v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Ldko;->a:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Ldko;->b:I

    return p0
.end method
