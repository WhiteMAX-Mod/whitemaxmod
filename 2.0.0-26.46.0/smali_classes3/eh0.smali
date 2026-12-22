.class public final Leh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lycb;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:Z

.field public final i:Lfh0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ldh0;->a()Leh0;

    return-void
.end method

.method public constructor <init>(Ldh0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldh0;->a:Lycb;

    iput-object v0, p0, Leh0;->a:Lycb;

    iget-wide v0, p1, Ldh0;->b:J

    iput-wide v0, p0, Leh0;->b:J

    iget-wide v0, p1, Ldh0;->c:J

    iput-wide v0, p0, Leh0;->c:J

    iget-wide v0, p1, Ldh0;->d:J

    iput-wide v0, p0, Leh0;->d:J

    iget-object v0, p1, Ldh0;->e:Ljava/util/List;

    iput-object v0, p0, Leh0;->e:Ljava/util/List;

    iget-object v0, p1, Ldh0;->f:Ljava/lang/String;

    iput-object v0, p0, Leh0;->f:Ljava/lang/String;

    iget v0, p1, Ldh0;->g:F

    iput v0, p0, Leh0;->g:F

    iget-boolean v0, p1, Ldh0;->h:Z

    iput-boolean v0, p0, Leh0;->h:Z

    iget-object p1, p1, Ldh0;->i:Lfh0;

    iput-object p1, p0, Leh0;->i:Lfh0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leh0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Leh0;->d:J

    return-wide v0
.end method

.method public final c()Lfh0;
    .locals 0

    iget-object p0, p0, Leh0;->i:Lfh0;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Leh0;->b:J

    return-wide v0
.end method

.method public final e()Lycb;
    .locals 0

    iget-object p0, p0, Leh0;->a:Lycb;

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Leh0;->c:J

    return-wide v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leh0;->e:Ljava/util/List;

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Leh0;->g:F

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Leh0;->h:Z

    return p0
.end method
