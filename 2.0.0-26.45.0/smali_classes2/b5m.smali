.class public final Lb5m;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc5m;

.field public h:I


# direct methods
.method public constructor <init>(Lc5m;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb5m;->g:Lc5m;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb5m;->f:Ljava/lang/Object;

    iget p1, p0, Lb5m;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb5m;->h:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lb5m;->g:Lc5m;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc5m;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
