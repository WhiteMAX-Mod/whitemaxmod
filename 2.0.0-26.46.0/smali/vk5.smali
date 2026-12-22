.class public abstract Lvk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpuh;


# direct methods
.method public constructor <init>(Lpuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk5;->a:Lpuh;

    return-void
.end method


# virtual methods
.method public a(Lxpb;)Luk5;
    .locals 2

    invoke-virtual {p1}, Lxpb;->a()La17;

    move-result-object p0

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p1

    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lvpb;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p0

    invoke-virtual {p0}, Lxpb;->b()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Lvpb;

    invoke-virtual {p0, v1}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lslb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "p"

    invoke-static {p1, v1, v0}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnig;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnig;-><init>(Ljava/io/Serializable;B)V

    return-object p1

    :cond_0
    new-instance p1, Lnig;

    invoke-direct {p1, p0, v0}, Lnig;-><init>(Ljava/io/Serializable;B)V

    return-object p1
.end method
