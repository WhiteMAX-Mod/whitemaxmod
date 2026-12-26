.class public final Lnze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnze;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnze;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg50;

    sget-object v1, Lmze;->Companion:Llze;

    invoke-virtual {v1}, Llze;->serializer()Lqwa;

    move-result-object v1

    invoke-direct {v0, v1}, Lg50;-><init>(Lqwa;)V

    invoke-static {v0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {p0, v0, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
