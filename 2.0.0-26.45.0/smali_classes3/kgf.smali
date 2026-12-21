.class public final Lkgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq6e;

.field public final b:Lfw5;

.field public final c:Lj3i;

.field public final d:Ligf;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lq6e;Lfw5;Lj3i;Ligf;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgf;->a:Lq6e;

    iput-object p2, p0, Lkgf;->b:Lfw5;

    iput-object p3, p0, Lkgf;->c:Lj3i;

    iput-object p4, p0, Lkgf;->d:Ligf;

    const-class p1, Lkgf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkgf;->e:Ljava/lang/String;

    iput-object p5, p0, Lkgf;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ILjy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkgf;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "getVcfByPhoneContactId: phoneContactId "

    invoke-static {p1, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkgf;->d:Ligf;

    iget-object v0, p0, Ligf;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lggf;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lggf;-><init>(Ljava/lang/Object;ILhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
