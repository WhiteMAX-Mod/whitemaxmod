.class public Lr31;
.super Ls31;
.source "SourceFile"


# instance fields
.field public final b:Lxil;


# direct methods
.method public constructor <init>(JLxil;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Ls31;-><init>(J)V

    .line 7
    iput-object p3, p0, Lr31;->b:Lxil;

    return-void
.end method

.method public constructor <init>(Lxil;)V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p0, v0, v1, p1}, Lr31;-><init>(JLxil;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseErrorEvent{error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr31;->b:Lxil;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls31;->a:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lhu5;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
