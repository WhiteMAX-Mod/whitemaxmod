.class public final Lkva;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzva;

.field public final b:Ld17;

.field public final c:Loe5;


# direct methods
.method public constructor <init>(Lzva;Ld17;Lvia;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkva;->a:Lzva;

    iput-object p2, p0, Lkva;->b:Ld17;

    new-instance p2, Loe5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lkva;->c:Loe5;

    iget-object v0, p1, Lzva;->c:Ldva;

    sget-object v1, Ldva;->a:Ldva;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lkva;->a()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lzva;->a(Ltva;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkva;->a:Lzva;

    iget-object v1, p0, Lkva;->c:Loe5;

    invoke-virtual {v0, v1}, Lzva;->f(Ltva;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lkva;->b:Ld17;

    iput-boolean v0, p0, Ld17;->b:Z

    invoke-virtual {p0}, Ld17;->a()V

    return-void
.end method
