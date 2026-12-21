.class public final Lj21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk21;

.field public final synthetic b:Lnfg;


# direct methods
.method public constructor <init>(Lk21;Lnfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj21;->a:Lk21;

    iput-object p2, p0, Lj21;->b:Lnfg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj21;->a:Lk21;

    invoke-virtual {v0, p1}, Lk21;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrn5;

    invoke-virtual {v0}, Lk21;->c()I

    move-result v0

    invoke-direct {p1, v0}, Lrn5;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lqn5;->a:Lqn5;

    :goto_0
    iget-object p0, p0, Lj21;->b:Lnfg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
