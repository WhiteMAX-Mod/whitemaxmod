.class public final Lhj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4d;


# instance fields
.field public final a:Lx1a;

.field public final b:Lx1a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx1a;

    new-instance v1, Lxof;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lxof;-><init>(B)V

    invoke-direct {v0, v1}, Lx1a;-><init>(Lonb;)V

    iput-object v0, p0, Lhj5;->a:Lx1a;

    new-instance v0, Lx1a;

    new-instance v1, Lij8;

    invoke-direct {v1, v2}, Lij8;-><init>(B)V

    invoke-direct {v0, v1}, Lx1a;-><init>(Lonb;)V

    iput-object v0, p0, Lhj5;->b:Lx1a;

    return-void
.end method


# virtual methods
.method public final a(Linf;)V
    .locals 3

    iget-object v0, p0, Lhj5;->b:Lx1a;

    iget-object v1, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v1, Lonb;

    invoke-interface {v1, p1}, Lonb;->d(Linf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lx1a;->a(Linf;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhj5;->a:Lx1a;

    invoke-virtual {p0, p1}, Lx1a;->a(Linf;)V

    return-void
.end method
