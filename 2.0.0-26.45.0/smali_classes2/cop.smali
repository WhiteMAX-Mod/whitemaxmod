.class public final Lcop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lisp;

.field public final b:Lbop;

.field public final c:Lznp;

.field public final d:Lnop;

.field public final e:Loop;

.field public final f:Ls4p;


# direct methods
.method public synthetic constructor <init>(Lrq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lisp;

    iput-object v0, p0, Lcop;->a:Lisp;

    iget-object v0, p1, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lbop;

    iput-object v0, p0, Lcop;->b:Lbop;

    iget-object v0, p1, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lznp;

    iput-object v0, p0, Lcop;->c:Lznp;

    iget-object v0, p1, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lnop;

    iput-object v0, p0, Lcop;->d:Lnop;

    iget-object v0, p1, Lrq;->e:Ljava/lang/Object;

    check-cast v0, Loop;

    iput-object v0, p0, Lcop;->e:Loop;

    iget-object p1, p1, Lrq;->f:Ljava/lang/Object;

    check-cast p1, Ls4p;

    iput-object p1, p0, Lcop;->f:Ls4p;

    return-void
.end method
