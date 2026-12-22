.class public final Lzy7;
.super Lbz7;
.source "SourceFile"


# instance fields
.field public final c:Lre3;

.field public final synthetic d:Ldz7;


# direct methods
.method public constructor <init>(Ldz7;JLre3;)V
    .locals 0

    iput-object p1, p0, Lzy7;->d:Ldz7;

    invoke-direct {p0, p2, p3}, Lbz7;-><init>(J)V

    iput-object p4, p0, Lzy7;->c:Lre3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzy7;->c:Lre3;

    iget-object p0, p0, Lzy7;->d:Ldz7;

    invoke-virtual {v0, p0}, Lre3;->G(Lp76;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lbz7;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzy7;->c:Lre3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
