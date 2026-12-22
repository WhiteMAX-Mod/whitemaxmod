.class public final Lg53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lksl;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/hardware/camera2/CameraManager;

.field public final d:Lr16;

.field public final e:Lue0;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lsoj;

.field public final i:Lvkh;

.field public final j:Lky2;

.field public final k:Lc7k;


# direct methods
.method public constructor <init>(Lg7h;Lksl;Ljava/lang/String;Lapa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg53;->a:Lksl;

    iput-object p3, p0, Lg53;->b:Ljava/lang/String;

    invoke-interface {p1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lg53;->c:Landroid/hardware/camera2/CameraManager;

    new-instance p1, Lcal;

    invoke-direct {p1, p4}, Lbpa;-><init>(Lapa;)V

    iget-object p2, p2, Lksl;->h:Lp76;

    new-instance p3, Lw76;

    const-string p4, "CXCP-CameraStatusMonitor"

    invoke-direct {p3, p4}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lg53;->d:Lr16;

    const/4 p2, 0x0

    invoke-static {p2}, Lmgp;->a(Z)Lue0;

    move-result-object p3

    iput-object p3, p0, Lg53;->e:Lue0;

    sget-object p3, Lgc3;->a:Lgc3;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lg53;->f:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lg53;->g:Lwkh;

    const/4 p3, 0x7

    invoke-static {p2, p2, p3}, Lgod;->b(III)Lsoj;

    move-result-object p3

    iput-object p3, p0, Lg53;->h:Lsoj;

    invoke-static {p3}, Lhco;->b(Luld;)Lvkh;

    move-result-object p3

    iput-object p3, p0, Lg53;->i:Lvkh;

    new-instance p3, Lc22;

    const/16 p4, 0x1d

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p3}, Ls25;->i(Lj69;)Lky2;

    move-result-object p3

    iput-object p3, p0, Lg53;->j:Lky2;

    new-instance p3, Lnh5;

    const/16 p4, 0x18

    invoke-direct {p3, p0, v0, p4}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p4, 0x3

    invoke-static {p1, v0, p2, p3, p4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lg53;->k:Lc7k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lg53;->e:Lue0;

    invoke-virtual {v0}, Lue0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg53;->k:Lc7k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lg53;->d:Lr16;

    invoke-static {p0}, Lhco;->i(Lz76;)V

    :cond_0
    return-void
.end method
