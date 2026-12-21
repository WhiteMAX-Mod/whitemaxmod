.class public abstract Lh7n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcy5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh7n;->a:Ljava/lang/String;

    new-instance v0, Lddg;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lddg;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lcgb;->a:Ltf9;

    iget-object v1, v1, Ltf9;->e:Ltf9;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v2

    invoke-virtual {v2, v0}, Lrja;->z0(Lg09;)Lf27;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lg7n;

    invoke-direct {v1, p0}, Lg7n;-><init>(Lh7n;)V

    invoke-interface {v0, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lh7n;->b:Lcy5;

    return-void
.end method

.method public static Y0(Lh7n;Ls36;Lu09;I)Lhzj;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lbn7;->a:Lbn7;

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, p1, v0, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public static Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwt7;->f(Ljava/lang/Object;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public a1()V
    .locals 0

    return-void
.end method

.method public b1()V
    .locals 0

    return-void
.end method
