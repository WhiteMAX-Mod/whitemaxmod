.class public final Llve;
.super Lst6;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lst6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llve;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lun6;
    .locals 2

    new-instance v0, Lkd6;

    invoke-direct {v0, p1}, Lkd6;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmp4;

    const/4 v1, 0x0

    new-array v1, v1, [Ldm0;

    iget-object p0, p0, Llve;->e:Ljava/util/ArrayList;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldm0;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldm0;

    invoke-direct {p1, p0}, Lmp4;-><init>([Ldm0;)V

    iput-object p1, v0, Lkd6;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lkd6;->b()Lun6;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lepl;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 2

    new-instance p0, Lipl;

    new-instance v0, Lq8a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lq8a;-><init>(B)V

    invoke-direct {p0, p1, p2, v0}, Lipl;-><init>(Lepl;Landroid/os/Looper;Lm7l;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lipl;->L:Z

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
