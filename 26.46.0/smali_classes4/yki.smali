.class public final Lyki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxki;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyki;->a:Ljava/lang/String;

    iput-object p2, p0, Lyki;->b:Lxki;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final q(La2b;Lg1b;)V
    .locals 1

    sget-object v0, Lg1b;->ON_DESTROY:Lg1b;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lyki;->c:Z

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    :cond_0
    return-void
.end method
