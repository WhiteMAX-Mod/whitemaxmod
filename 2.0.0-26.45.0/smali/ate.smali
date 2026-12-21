.class public final Late;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Late;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Late;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln40;

    sget-object v1, Lzse;->Companion:Lyse;

    invoke-virtual {v1}, Lyse;->serializer()Lkqa;

    move-result-object v1

    invoke-direct {v0, v1}, Ln40;-><init>(Lkqa;)V

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {p0, v0, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
