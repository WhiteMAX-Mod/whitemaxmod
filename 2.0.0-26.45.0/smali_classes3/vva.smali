.class public final Lvva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:Lew;

.field public final synthetic b:Lwva;

.field public final synthetic c:Lzva;


# direct methods
.method public constructor <init>(Lew;Lwva;Lzva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvva;->a:Lew;

    iput-object p2, p0, Lvva;->b:Lwva;

    iput-object p3, p0, Lvva;->c:Lzva;

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 1

    invoke-virtual {p2}, Lcva;->d()Ldva;

    move-result-object p1

    sget-object p2, Ldva;->a:Ldva;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "handle ON_DESTROY state"

    const/4 p2, 0x0

    const-string v0, "LifecycleOnOffsetChangedListener"

    invoke-static {v0, p1, p2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lvva;->a:Lew;

    iget-object p2, p0, Lvva;->b:Lwva;

    invoke-virtual {p1, p2}, Lew;->j(Lzv;)V

    iget-object p1, p0, Lvva;->c:Lzva;

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    :cond_0
    return-void
.end method
