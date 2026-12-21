.class public abstract Lone/me/sdk/database/OneMeRoomDatabase;
.super Ln1i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lone/me/sdk/database/OneMeRoomDatabase;",
        "Ln1i;",
        "<init>",
        "()V",
        "database"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static volatile o:La6;


# instance fields
.field public final l:Lr7l;

.field public final m:Landroid/os/Looper;

.field public final n:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln1i;-><init>()V

    new-instance v0, Lphe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lphe;-><init>(Lone/me/sdk/database/OneMeRoomDatabase;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/database/OneMeRoomDatabase;->l:Lr7l;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/database/OneMeRoomDatabase;->m:Landroid/os/Looper;

    new-instance v0, Lphe;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lphe;-><init>(Lone/me/sdk/database/OneMeRoomDatabase;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/sdk/database/OneMeRoomDatabase;->n:Lr7l;

    return-void
.end method


# virtual methods
.method public abstract A()Lgm3;
.end method

.method public abstract B()Lp84;
.end method

.method public abstract C()Lca4;
.end method

.method public abstract D()Lvk4;
.end method

.method public abstract E()Lo95;
.end method

.method public abstract F()Lgd5;
.end method

.method public abstract G()Lsu5;
.end method

.method public abstract H()Lxe6;
.end method

.method public abstract I()Lb58;
.end method

.method public abstract J()Lz58;
.end method

.method public abstract K()Le68;
.end method

.method public abstract L()Lg78;
.end method

.method public abstract M()Lqi9;
.end method

.method public abstract N()Loy9;
.end method

.method public abstract O()Ll5a;
.end method

.method public abstract P()Lbob;
.end method

.method public abstract Q()Lubc;
.end method

.method public abstract R()Lvhc;
.end method

.method public abstract S()Lvnc;
.end method

.method public abstract T()Lcwd;
.end method

.method public abstract U()Lvxd;
.end method

.method public abstract V()Lfyd;
.end method

.method public abstract W()Lc0e;
.end method

.method public abstract X()Lrse;
.end method

.method public abstract Y()Lute;
.end method

.method public abstract Z()Ltgf;
.end method

.method public final a()V
    .locals 3

    sget-object v0, Lone/me/sdk/database/OneMeRoomDatabase;->o:La6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lone/me/sdk/database/OneMeRoomDatabase;->m:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lone/me/sdk/database/NotMainThreadException;

    invoke-virtual {p0}, Ln1i;->l()Z

    move-result p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, Luvo;->h(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lone/me/sdk/database/NotMainThreadException;-><init>(ZLjava/lang/String;)V

    iget-object p0, v0, La6;->a:Lone/me/android/initialization/AccountInitializer;

    const/16 v0, 0x55

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj56;

    const-string v0, "ONEME-8045"

    invoke-virtual {p0, v0, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ly7e;->a:Ly7e;

    :cond_0
    return-void
.end method

.method public abstract a0()Liig;
.end method

.method public abstract b0()Lkch;
.end method

.method public abstract c0()Llgh;
.end method

.method public abstract d0()Lw0i;
.end method

.method public abstract e0()Lbdi;
.end method

.method public abstract f0()Lkmj;
.end method

.method public abstract g0()Lfuj;
.end method

.method public abstract h0()Lr4k;
.end method

.method public abstract i0()Lo7k;
.end method

.method public abstract j0()Ly7k;
.end method

.method public abstract k0()Lslk;
.end method

.method public abstract l0()Lnpk;
.end method

.method public abstract m0()Loel;
.end method

.method public abstract n0()Lchm;
.end method

.method public abstract o0()Lktm;
.end method

.method public abstract p0()Lbzm;
.end method

.method public abstract q0()Lidn;
.end method

.method public abstract r0()Lzmn;
.end method

.method public abstract t()Leq;
.end method

.method public abstract u()Lwr;
.end method

.method public abstract v()Lmr0;
.end method

.method public abstract w()Lcr1;
.end method

.method public abstract x()Ld12;
.end method

.method public abstract y()Lpz2;
.end method

.method public abstract z()Lok3;
.end method
