.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loh1;

.field public final synthetic c:Lhqi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loh1;Lhqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfh1;->b:Loh1;

    iput-object p3, p0, Lfh1;->c:Lhqi;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ls36;

    sget-object p1, Lqh1;->l:Lzgc;

    iget-object p2, p0, Lfh1;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lfh1;->b:Loh1;

    iget-object p1, p1, Loh1;->b:Lg09;

    iget-object p0, p0, Lfh1;->c:Lhqi;

    iget-object p0, p0, Lhqi;->a:Ls36;

    invoke-static {p1, p2, p0}, Lbgp;->a(Lg09;Ljava/lang/Object;Ls36;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
