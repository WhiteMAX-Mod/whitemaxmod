.class public final Ly1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:Lsw;

.field public final synthetic b:Lz1b;

.field public final synthetic c:Lc2b;


# direct methods
.method public constructor <init>(Lsw;Lz1b;Lc2b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1b;->a:Lsw;

    iput-object p2, p0, Ly1b;->b:Lz1b;

    iput-object p3, p0, Ly1b;->c:Lc2b;

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 1

    invoke-virtual {p2}, Lg1b;->d()Lh1b;

    move-result-object p1

    sget-object p2, Lh1b;->a:Lh1b;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "handle ON_DESTROY state"

    const/4 p2, 0x0

    const-string v0, "LifecycleOnOffsetChangedListener"

    invoke-static {v0, p1, p2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly1b;->a:Lsw;

    iget-object p2, p0, Ly1b;->b:Lz1b;

    invoke-virtual {p1, p2}, Lsw;->j(Lnw;)V

    iget-object p1, p0, Ly1b;->c:Lc2b;

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    :cond_0
    return-void
.end method
