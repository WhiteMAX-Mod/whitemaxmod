.class public final Lkg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lr6b;

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:Z

.field public i:Lmg0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Llg0;
    .locals 1

    iget-object v0, p0, Lkg0;->a:Lr6b;

    if-nez v0, :cond_0

    sget-object v0, Lr6b;->g:Lr6b;

    iput-object v0, p0, Lkg0;->a:Lr6b;

    :cond_0
    new-instance v0, Llg0;

    invoke-direct {v0, p0}, Llg0;-><init>(Lkg0;)V

    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lkg0;->h:Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkg0;->f:Ljava/lang/String;

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lkg0;->d:J

    return-void
.end method

.method public final e(Lmg0;)V
    .locals 0

    iput-object p1, p0, Lkg0;->i:Lmg0;

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lkg0;->b:J

    return-void
.end method

.method public final g(Lr6b;)V
    .locals 0

    iput-object p1, p0, Lkg0;->a:Lr6b;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lkg0;->c:J

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lkg0;->e:Ljava/util/List;

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lkg0;->g:F

    return-void
.end method
