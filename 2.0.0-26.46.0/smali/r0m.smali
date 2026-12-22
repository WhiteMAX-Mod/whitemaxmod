.class public final Lr0m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgue;

.field public final b:Lo09;


# direct methods
.method public constructor <init>(Lgue;Lo09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0m;->a:Lgue;

    iput-object p2, p0, Lr0m;->b:Lo09;

    return-void
.end method


# virtual methods
.method public final a(Lkn0;)V
    .locals 1

    iget-object v0, p0, Lr0m;->b:Lo09;

    iget-object p0, p0, Lr0m;->a:Lgue;

    invoke-virtual {v0, p0, p1}, Lo09;->q(Lgue;Lkn0;)V

    return-void
.end method

.method public final b(Lucn;)V
    .locals 1

    iget-object v0, p0, Lr0m;->b:Lo09;

    iget-object p0, p0, Lr0m;->a:Lgue;

    invoke-virtual {v0, p0, p1}, Lo09;->p(Lgue;Lucn;)V

    return-void
.end method
