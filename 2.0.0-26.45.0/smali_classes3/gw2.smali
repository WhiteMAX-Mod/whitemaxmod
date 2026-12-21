.class public final Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lp0h;

.field public final d:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lp0h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw2;->a:Lvsa;

    iput-object p2, p0, Lgw2;->b:Lvsa;

    iput-object p3, p0, Lgw2;->c:Lp0h;

    new-instance p1, Lye2;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lye2;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lgw2;->d:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lfxf;Llyi;)Lew2;
    .locals 11

    sget-object v0, Lo0h;->a:Ln0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln0h;->a:Ln0h;

    new-instance v0, La0i;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    iget-object v1, p0, Lgw2;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lpr1;

    iget-object v1, p0, Lgw2;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v6, Ljt1;

    const-string v7, "isVideoEnabled"

    const-string v8, "isVideoEnabled()Z"

    invoke-direct/range {v4 .. v10}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lzp;

    const/16 v1, 0xb

    invoke-direct {v5, v4, v1}, Lzp;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Lfxf;->j1:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x6d

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v7, Lp52;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ltcp;->d(Llyi;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgw2;->d:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfw2;

    :cond_0
    new-instance v6, Lla9;

    const/16 p1, 0xe

    invoke-direct {v6, v0, p1}, Lla9;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lf8i;

    invoke-direct {p1, v3}, Lf8i;-><init>(Landroid/content/Context;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/16 v4, 0x8

    iget-object p0, p0, Lgw2;->c:Lp0h;

    if-lt p2, v1, :cond_1

    move p2, v2

    new-instance v2, Lnw2;

    move v9, v8

    new-instance v8, Lxmh;

    invoke-direct {v8, p1, v0, p2, v4}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lnw2;-><init>(Landroid/content/Context;Lo0h;Lzp;Lla9;Lp52;Lxmh;Z)V

    return-object v2

    :cond_1
    move p2, v4

    move-object v4, p0

    move p0, p2

    move p2, v2

    new-instance v2, Ljw2;

    new-instance v7, Lxmh;

    invoke-direct {v7, p1, v0, p2, p0}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-direct/range {v2 .. v8}, Ljw2;-><init>(Landroid/content/Context;Lo0h;Lzp;Lla9;Lxmh;Z)V

    return-object v2
.end method
