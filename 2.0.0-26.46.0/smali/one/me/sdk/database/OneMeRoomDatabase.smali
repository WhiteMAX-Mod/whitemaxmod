.class public abstract Lone/me/sdk/database/OneMeRoomDatabase;
.super Lf9i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lone/me/sdk/database/OneMeRoomDatabase;",
        "Lf9i;",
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
.field public static volatile o:Lb6;


# instance fields
.field public final l:Lggl;

.field public final m:Landroid/os/Looper;

.field public final n:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf9i;-><init>()V

    new-instance v0, Lyne;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyne;-><init>(Lone/me/sdk/database/OneMeRoomDatabase;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/database/OneMeRoomDatabase;->l:Lggl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/database/OneMeRoomDatabase;->m:Landroid/os/Looper;

    new-instance v0, Lyne;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyne;-><init>(Lone/me/sdk/database/OneMeRoomDatabase;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/sdk/database/OneMeRoomDatabase;->n:Lggl;

    return-void
.end method


# virtual methods
.method public abstract A()Lqp3;
.end method

.method public abstract B()Lbc4;
.end method

.method public abstract C()Lmd4;
.end method

.method public abstract D()Lfo4;
.end method

.method public abstract E()Ldd5;
.end method

.method public abstract F()Lvg5;
.end method

.method public abstract G()Lgy5;
.end method

.method public abstract H()Loi6;
.end method

.method public abstract I()Ls98;
.end method

.method public abstract J()Lpa8;
.end method

.method public abstract K()Lua8;
.end method

.method public abstract L()Lwb8;
.end method

.method public abstract M()Lko9;
.end method

.method public abstract N()Lk4a;
.end method

.method public abstract O()Liba;
.end method

.method public abstract P()Lmub;
.end method

.method public abstract Q()Leic;
.end method

.method public abstract R()Leoc;
.end method

.method public abstract S()Lduc;
.end method

.method public abstract T()Lm2e;
.end method

.method public abstract U()Lg4e;
.end method

.method public abstract V()Lq4e;
.end method

.method public abstract W()Lm6e;
.end method

.method public abstract X()Leze;
.end method

.method public abstract Y()Lk0f;
.end method

.method public abstract Z()Lonf;
.end method

.method public final a()V
    .locals 3

    sget-object v0, Lone/me/sdk/database/OneMeRoomDatabase;->o:Lb6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lone/me/sdk/database/OneMeRoomDatabase;->m:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lone/me/sdk/database/NotMainThreadException;

    invoke-virtual {p0}, Lf9i;->l()Z

    move-result p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, Lz5p;->a(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lone/me/sdk/database/NotMainThreadException;-><init>(ZLjava/lang/String;)V

    iget-object p0, v0, Lb6;->a:Lone/me/android/initialization/AccountInitializer;

    const/16 v0, 0x55

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    const-string v0, "ONEME-8045"

    invoke-virtual {p0, v0, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkee;->a:Lkee;

    :cond_0
    return-void
.end method

.method public abstract a0()Lgpg;
.end method

.method public abstract b0()Lrjh;
.end method

.method public abstract c0()Lrnh;
.end method

.method public abstract d0()Lo8i;
.end method

.method public abstract e0()Lrki;
.end method

.method public abstract f0()Lbuj;
.end method

.method public abstract g0()Ly1k;
.end method

.method public abstract h0()Lkck;
.end method

.method public abstract i0()Lffk;
.end method

.method public abstract j0()Lpfk;
.end method

.method public abstract k0()Lmtk;
.end method

.method public abstract l0()Lixk;
.end method

.method public abstract m0()Lfnl;
.end method

.method public abstract n0()Ltpm;
.end method

.method public abstract o0()Ln2n;
.end method

.method public abstract p0()Lf8n;
.end method

.method public abstract q0()Lvmn;
.end method

.method public abstract r0()Lmwn;
.end method

.method public abstract t()Ltq;
.end method

.method public abstract u()Lls;
.end method

.method public abstract v()Les0;
.end method

.method public abstract w()Lft1;
.end method

.method public abstract x()Lh32;
.end method

.method public abstract y()Ly23;
.end method

.method public abstract z()Lyn3;
.end method
