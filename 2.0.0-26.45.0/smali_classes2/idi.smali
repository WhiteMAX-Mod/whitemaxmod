.class public final Lidi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhdi;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhdi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidi;->a:Ljava/lang/String;

    iput-object p2, p0, Lidi;->b:Lhdi;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final q(Lxva;Lcva;)V
    .locals 1

    sget-object v0, Lcva;->ON_DESTROY:Lcva;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lidi;->c:Z

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    :cond_0
    return-void
.end method
