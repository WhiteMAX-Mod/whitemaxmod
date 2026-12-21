.class public final Lr26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrll;

.field public final b:Ljava/lang/String;

.field public final c:Lbu7;

.field public final d:Lrnb;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lt26;Ljava/lang/String;Lbu7;Lrnb;B)V
    .locals 0

    iput-byte p5, p0, Lr26;->e:B

    iget-object p1, p1, Lt26;->b:Lu1e;

    invoke-virtual {p1}, Lu1e;->G()Lrll;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->a:Lrll;

    iput-object p2, p0, Lr26;->b:Ljava/lang/String;

    iput-object p3, p0, Lr26;->c:Lbu7;

    iput-object p4, p0, Lr26;->d:Lrnb;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr26;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr26;->c:Lbu7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr26;->d:Lrnb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
