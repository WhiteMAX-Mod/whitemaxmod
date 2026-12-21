.class public final Lydj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public e:Lnsg;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lydj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lydj;->a:Ljava/lang/String;

    new-instance v0, Luvg;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Luvg;-><init>(Landroid/content/Context;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lydj;->b:Lvsa;

    new-instance v0, Lxdj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxdj;-><init>(Lydj;B)V

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lydj;->c:Lvsa;

    new-instance v0, Lxdj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxdj;-><init>(Lydj;B)V

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lydj;->d:Lvsa;

    return-void
.end method
