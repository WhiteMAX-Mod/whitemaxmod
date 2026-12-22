.class public final Leco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7h;


# instance fields
.field public final a:Li7h;

.field public final b:Li7h;

.field public final c:Lxmi;

.field public final d:Li7h;


# direct methods
.method public constructor <init>(Li7h;Li7h;Lxmi;Li7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leco;->a:Li7h;

    iput-object p2, p0, Leco;->b:Li7h;

    iput-object p3, p0, Leco;->c:Lxmi;

    iput-object p4, p0, Leco;->d:Li7h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Leco;->a:Li7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Leco;->b:Li7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrhi;

    iget-object v0, p0, Leco;->c:Lxmi;

    invoke-virtual {v0}, Lxmi;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljya;

    iget-object p0, p0, Leco;->d:Li7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lrhi;

    new-instance v1, Lbxj;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lbxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method
