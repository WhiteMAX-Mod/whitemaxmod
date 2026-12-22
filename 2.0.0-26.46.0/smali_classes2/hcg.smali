.class public final Lhcg;
.super Ld3;
.source "SourceFile"


# instance fields
.field public final a:Ljwa;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Ljwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcg;->a:Ljwa;

    new-instance p1, Lasf;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lasf;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lhcg;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lhcg;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5j;

    return-object p0
.end method

.method public final g()Ljwa;
    .locals 0

    iget-object p0, p0, Lhcg;->a:Ljwa;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhcg;->a:Ljwa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
