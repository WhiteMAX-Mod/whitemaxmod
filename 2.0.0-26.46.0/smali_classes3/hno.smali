.class public final Lhno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:Lrvj;

.field public final synthetic b:Ln5j;

.field public final synthetic c:Lrvj;


# direct methods
.method public constructor <init>(Lrvj;Ln5j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhno;->c:Lrvj;

    iput-object p2, p0, Lhno;->b:Ln5j;

    iput-object p1, p0, Lhno;->a:Lrvj;

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 1

    iget-object p1, p0, Lhno;->c:Lrvj;

    iget-object p1, p1, Lrvj;->b:Landroid/os/Handler;

    iget-object v0, p0, Lhno;->b:Ln5j;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lhno;->a:Lrvj;

    invoke-virtual {p0}, Lrvj;->n()V

    return-void
.end method
