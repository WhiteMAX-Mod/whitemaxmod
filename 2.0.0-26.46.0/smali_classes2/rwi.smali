.class public final Lrwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;


# instance fields
.field public final a:Lnc7;

.field public final b:J

.field public final c:I

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Lnc7;JIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi;->a:Lnc7;

    iput-wide p2, p0, Lrwi;->b:J

    iput p4, p0, Lrwi;->c:I

    iput-wide p5, p0, Lrwi;->d:J

    iput p7, p0, Lrwi;->e:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lrwi;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lrwi;->d:J

    invoke-static {v0, v1, v2, v3}, Lexm;->b0(JJ)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lrwi;->c:I

    if-eqz v0, :cond_1

    iget p0, p0, Lrwi;->e:I

    int-to-long v1, p0

    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, Lexm;->b0(JJ)F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final b(JJJ)V
    .locals 6

    iget-wide p1, p0, Lrwi;->d:J

    add-long v3, p1, p5

    iput-wide v3, p0, Lrwi;->d:J

    iget-wide v1, p0, Lrwi;->b:J

    invoke-virtual {p0}, Lrwi;->a()F

    move-result v5

    iget-object v0, p0, Lrwi;->a:Lnc7;

    invoke-interface/range {v0 .. v5}, Lnc7;->h(JJF)V

    return-void
.end method
