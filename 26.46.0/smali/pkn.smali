.class public final synthetic Lpkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqal;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqal;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkn;->a:Lqal;

    iput-boolean p2, p0, Lpkn;->b:Z

    iput-boolean p3, p0, Lpkn;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpkn;->a:Lqal;

    iget-object v0, v0, Lqal;->c:Ljava/lang/Object;

    check-cast v0, Ligl;

    iget-boolean v1, p0, Lpkn;->b:Z

    iget-boolean p0, p0, Lpkn;->c:Z

    invoke-virtual {v0, v1, p0}, Ligl;->f(ZZ)V

    return-void
.end method
