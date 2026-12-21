.class public final Llwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4k;


# instance fields
.field public final synthetic a:Lib3;

.field public final synthetic b:Lmwe;


# direct methods
.method public constructor <init>(Lib3;Lmwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe;->a:Lib3;

    iput-object p2, p0, Llwe;->b:Lmwe;

    return-void
.end method


# virtual methods
.method public final a(Lxng;)V
    .locals 2

    new-instance v0, Lqfh;

    iget-object v1, p0, Llwe;->b:Lmwe;

    iget-object v1, v1, Lmwe;->c:Lkw4;

    invoke-direct {v0, v1}, Lqfh;-><init>(Lkw4;)V

    invoke-virtual {v0, p1}, Lqfh;->l(Lxng;)Ln8h;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Llwe;->a:Lib3;

    invoke-virtual {p0, v0, p1}, Lib3;->E(Lg09;Ljava/lang/Object;)V

    return-void
.end method
