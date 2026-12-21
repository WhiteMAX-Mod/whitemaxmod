.class public final Llnp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Laop;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljfn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ljfn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Llnp;->a:Ljava/lang/Long;

    iget-object v0, p1, Ljfn;->c:Ljava/lang/Object;

    check-cast v0, Laop;

    iput-object v0, p0, Llnp;->b:Laop;

    iget-object v0, p1, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Llnp;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Ljfn;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Llnp;->d:Ljava/lang/Boolean;

    iget-object p1, p1, Ljfn;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Llnp;->e:Ljava/lang/Boolean;

    return-void
.end method
