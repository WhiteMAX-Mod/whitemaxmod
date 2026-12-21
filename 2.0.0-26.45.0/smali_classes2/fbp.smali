.class public final Lfbp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvfp;

.field public final b:Lbbp;

.field public final c:Lrap;


# direct methods
.method public synthetic constructor <init>(Lx5b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Lvfp;

    iput-object v0, p0, Lfbp;->a:Lvfp;

    iget-object v0, p1, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lbbp;

    iput-object v0, p0, Lfbp;->b:Lbbp;

    iget-object p1, p1, Lx5b;->d:Ljava/lang/Object;

    check-cast p1, Lrap;

    iput-object p1, p0, Lfbp;->c:Lrap;

    return-void
.end method
