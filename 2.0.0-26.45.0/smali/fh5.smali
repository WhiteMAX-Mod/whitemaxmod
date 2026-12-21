.class public abstract Lfh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnnh;


# direct methods
.method public constructor <init>(Lnnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh5;->a:Lnnh;

    return-void
.end method


# virtual methods
.method public a(Lnjb;)Leh5;
    .locals 2

    invoke-virtual {p1}, Lnjb;->a()Lc6i;

    move-result-object p0

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p1

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lljb;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p0

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Lljb;

    invoke-virtual {p0, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Llfb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "p"

    invoke-static {p1, v1, v0}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmbg;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmbg;-><init>(Ljava/io/Serializable;B)V

    return-object p1

    :cond_0
    new-instance p1, Lmbg;

    invoke-direct {p1, p0, v0}, Lmbg;-><init>(Ljava/io/Serializable;B)V

    return-object p1
.end method
