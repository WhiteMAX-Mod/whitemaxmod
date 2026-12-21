.class public final Lf5g;
.super Ld3;
.source "SourceFile"


# instance fields
.field public final a:Ldqa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Ldqa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5g;->a:Ldqa;

    new-instance p1, Ljjf;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ljjf;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lf5g;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Lf5g;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxi;

    return-object p0
.end method

.method public final g()Ldqa;
    .locals 0

    iget-object p0, p0, Lf5g;->a:Ldqa;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf5g;->a:Ldqa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
