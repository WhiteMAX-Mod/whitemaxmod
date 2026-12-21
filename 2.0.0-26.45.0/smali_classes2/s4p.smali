.class public final Ls4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp4p;

.field public final b:Ljava/lang/Integer;

.field public final c:Lcnp;


# direct methods
.method public synthetic constructor <init>(Ldsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Lp4p;

    iput-object v0, p0, Ls4p;->a:Lp4p;

    iget-object v0, p1, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ls4p;->b:Ljava/lang/Integer;

    iget-object p1, p1, Ldsa;->c:Ljava/lang/Object;

    check-cast p1, Lcnp;

    iput-object p1, p0, Ls4p;->c:Lcnp;

    return-void
.end method
