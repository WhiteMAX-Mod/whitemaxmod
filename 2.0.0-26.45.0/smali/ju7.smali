.class public final Lju7;
.super Llu7;
.source "SourceFile"


# instance fields
.field public final c:Lib3;

.field public final synthetic d:Lnu7;


# direct methods
.method public constructor <init>(Lnu7;JLib3;)V
    .locals 0

    iput-object p1, p0, Lju7;->d:Lnu7;

    invoke-direct {p0, p2, p3}, Llu7;-><init>(J)V

    iput-object p4, p0, Lju7;->c:Lib3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lju7;->c:Lib3;

    iget-object p0, p0, Lju7;->d:Lnu7;

    invoke-virtual {v0, p0}, Lib3;->G(Lu36;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Llu7;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lju7;->c:Lib3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
