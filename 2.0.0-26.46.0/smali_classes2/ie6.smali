.class public final Lie6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgr;

.field public final b:Lie6;


# direct methods
.method public constructor <init>(Lgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lie6;->b:Lie6;

    iput-object p1, p0, Lie6;->a:Lgr;

    return-void
.end method


# virtual methods
.method public final a()Lh83;
    .locals 0

    iget-object p0, p0, Lie6;->a:Lgr;

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lva3;

    invoke-static {p0}, Leyp;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lva3;->b()Lh83;

    move-result-object p0

    invoke-static {p0}, Leyp;->a(Ljava/lang/Object;)V

    return-object p0
.end method
