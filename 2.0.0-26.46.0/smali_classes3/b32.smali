.class public final Lb32;
.super Lljl;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb32;->d:Ljava/util/List;

    iput-wide p2, p0, Lb32;->e:J

    iput-boolean p4, p0, Lb32;->f:Z

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb32;->d:Ljava/util/List;

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lb32;->e:J

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lb32;->f:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lb32;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Response(callHistoryItemsSize="

    const-string v2, ",callHistorySync="

    iget-wide v3, p0, Lb32;->e:J

    invoke-static {v0, v3, v4, v1, v2}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",reset="

    const-string v2, ")"

    iget-boolean p0, p0, Lb32;->f:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
