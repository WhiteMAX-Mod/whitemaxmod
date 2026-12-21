.class public final Lo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7d;


# instance fields
.field public final a:Lp60;

.field public final b:J


# direct methods
.method public constructor <init>(JLp60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo60;->a:Lp60;

    iput-wide p1, p0, Lo60;->b:J

    return-void
.end method


# virtual methods
.method public final d(Lvfc;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lvfc;->L(I)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lvfc;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lo60;->a:Lp60;

    iget-object v0, v0, Lp60;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lvfc;->R(Ljava/lang/String;)V

    const-string v0, "sync"

    invoke-virtual {p1, v0}, Lvfc;->R(Ljava/lang/String;)V

    iget-wide v0, p0, Lo60;->b:J

    invoke-virtual {p1, v0, v1}, Lvfc;->J(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AssetSync{type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo60;->a:Lp60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",sync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo60;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
