.class public final Lf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhed;


# instance fields
.field public final a:Lg70;

.field public final b:J


# direct methods
.method public constructor <init>(JLg70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf70;->a:Lg70;

    iput-wide p1, p0, Lf70;->b:J

    return-void
.end method


# virtual methods
.method public final d(Lemc;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lemc;->M(I)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lemc;->S(Ljava/lang/String;)V

    iget-object v0, p0, Lf70;->a:Lg70;

    iget-object v0, v0, Lg70;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lemc;->S(Ljava/lang/String;)V

    const-string v0, "sync"

    invoke-virtual {p1, v0}, Lemc;->S(Ljava/lang/String;)V

    iget-wide v0, p0, Lf70;->b:J

    invoke-virtual {p1, v0, v1}, Lemc;->K(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AssetSync{type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf70;->a:Lg70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",sync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf70;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
