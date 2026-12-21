.class public final Lrhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/Object;

.field public final d:Lr7l;

.field public final e:Lr7l;

.field public final f:Lfbe;

.field public final g:Lr7l;

.field public final h:Llbb;

.field public final i:Lnbe;

.field public final j:Lvsa;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llbb;Lnbe;Lvsa;Lvsa;Lqjm;Lw3b;Lr7l;Lr7l;Lr7l;Lfbe;Lvsa;Lc7e;)V
    .locals 1

    const-string p10, "cache"

    const-string v0, "db"

    invoke-virtual {p7, p10, v0}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    new-instance p10, Lfu4;

    invoke-direct {p10, p3, p13}, Lfu4;-><init>(Lnbe;Lc7e;)V

    new-instance p13, Ldyc;

    invoke-direct {p13, p4}, Ldyc;-><init>(Lvsa;)V

    new-instance p4, Late;

    invoke-direct {p4, p5}, Late;-><init>(Lvsa;)V

    new-instance v0, Lzl3;

    invoke-direct {v0, p5}, Lzl3;-><init>(Lvsa;)V

    filled-new-array {p10, p13, p4, v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhe;->a:Landroid/content/Context;

    iput-object p7, p0, Lrhe;->b:Ljava/lang/String;

    iput-object p4, p0, Lrhe;->c:[Ljava/lang/Object;

    iput-object p8, p0, Lrhe;->d:Lr7l;

    iput-object p9, p0, Lrhe;->e:Lr7l;

    iput-object p11, p0, Lrhe;->f:Lfbe;

    new-instance p1, Lp1i;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lp1i;-><init>(Lrhe;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lrhe;->g:Lr7l;

    iput-object p2, p0, Lrhe;->h:Llbb;

    iput-object p3, p0, Lrhe;->i:Lnbe;

    iput-object p12, p0, Lrhe;->j:Lvsa;

    const-class p1, Lrhe;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrhe;->k:Ljava/lang/String;

    new-instance p1, Lmbb;

    new-instance p3, Lqhe;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lqhe;-><init>(Lrhe;Lhy5;)V

    invoke-direct {p1, p6, p2, p3}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lrhe;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1i;

    invoke-virtual {p0}, Ln1i;->d()V

    :cond_0
    return-void
.end method
