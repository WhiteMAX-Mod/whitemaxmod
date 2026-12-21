.class public final Lg56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf56;


# instance fields
.field public final a:Lh56;

.field public final b:Lxga;

.field public final c:Le46;

.field public final d:Lc9b;


# direct methods
.method public constructor <init>(Lh56;Lxga;Lc9b;)V
    .locals 1

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg56;->a:Lh56;

    iput-object p2, p0, Lg56;->b:Lxga;

    iput-object v0, p0, Lg56;->c:Le46;

    const-string p1, "ErrorSender"

    invoke-interface {p3, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lg56;->d:Lc9b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Luga;)V
    .locals 6

    new-instance v0, Lb90;

    const/16 v1, 0x17

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v4, Lg56;->c:Le46;

    invoke-static {p2, v2, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
