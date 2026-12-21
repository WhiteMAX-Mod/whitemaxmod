.class public final Lgib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq09;


# instance fields
.field public final synthetic a:Lanp;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanp;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgib;->a:Lanp;

    iput-object p2, p0, Lgib;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgib;->a:Lanp;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lq09;

    invoke-interface {p0, p1}, Lq09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
