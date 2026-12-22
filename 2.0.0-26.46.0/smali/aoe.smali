.class public final Laoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/Object;

.field public final d:Lggl;

.field public final e:Lggl;

.field public final f:Lrhe;

.field public final g:Lggl;

.field public final h:Lshb;

.field public final i:Lxhe;

.field public final j:Lbza;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lshb;Lxhe;Lbza;Lbza;Losm;Laab;Lggl;Lggl;Lggl;Lrhe;Lbza;Lnde;)V
    .locals 1

    const-string p10, "cache"

    const-string v0, "db"

    invoke-virtual {p7, p10, v0}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    new-instance p10, Ltx4;

    invoke-direct {p10, p3, p13}, Ltx4;-><init>(Lxhe;Lnde;)V

    new-instance p13, Lk4d;

    invoke-direct {p13, p4}, Lk4d;-><init>(Lbza;)V

    new-instance p4, Lnze;

    invoke-direct {p4, p5}, Lnze;-><init>(Lbza;)V

    new-instance v0, Ljp3;

    invoke-direct {v0, p5}, Ljp3;-><init>(Lbza;)V

    filled-new-array {p10, p13, p4, v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoe;->a:Landroid/content/Context;

    iput-object p7, p0, Laoe;->b:Ljava/lang/String;

    iput-object p4, p0, Laoe;->c:[Ljava/lang/Object;

    iput-object p8, p0, Laoe;->d:Lggl;

    iput-object p9, p0, Laoe;->e:Lggl;

    iput-object p11, p0, Laoe;->f:Lrhe;

    new-instance p1, Lh9i;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lh9i;-><init>(Laoe;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p1}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Laoe;->g:Lggl;

    iput-object p2, p0, Laoe;->h:Lshb;

    iput-object p3, p0, Laoe;->i:Lxhe;

    iput-object p12, p0, Laoe;->j:Lbza;

    const-class p1, Laoe;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laoe;->k:Ljava/lang/String;

    new-instance p1, Lthb;

    new-instance p3, Lzne;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lzne;-><init>(Laoe;Lw16;)V

    invoke-direct {p1, p6, p2, p3}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Laoe;->g:Lggl;

    invoke-virtual {p0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9i;

    invoke-virtual {p0}, Lf9i;->d()V

    :cond_0
    return-void
.end method
