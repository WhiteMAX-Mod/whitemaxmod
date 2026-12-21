.class public final synthetic Lw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwmh;

.field public final synthetic f:Lwmh;


# direct methods
.method public synthetic constructor <init>(ZJJJLwmh;Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw90;->a:Z

    iput-wide p2, p0, Lw90;->b:J

    iput-wide p4, p0, Lw90;->c:J

    iput-wide p6, p0, Lw90;->d:J

    iput-object p8, p0, Lw90;->e:Lwmh;

    iput-object p9, p0, Lw90;->f:Lwmh;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lw90;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "near"

    goto :goto_0

    :cond_0
    const-string v0, "far"

    :goto_0
    iget-object v1, p0, Lw90;->e:Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lw90;->f:Lwmh;

    iget-object v2, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "loadAroundSync: jump "

    const-string v4, ", target "

    iget-wide v5, p0, Lw90;->b:J

    invoke-static {v5, v6, v3, v0, v4}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", loaded "

    const-string v4, ".."

    iget-wide v5, p0, Lw90;->c:J

    invoke-static {v0, v3, v5, v6, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v3, ", bridge "

    iget-wide v4, p0, Lw90;->d:J

    invoke-static {v0, v4, v5, v3, v1}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, ", beyondTarget "

    invoke-static {v2, p0, v0}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
