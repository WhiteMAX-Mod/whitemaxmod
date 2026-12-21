.class public final Lwno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio6;


# instance fields
.field public final synthetic a:Looo;


# direct methods
.method public constructor <init>(Looo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwno;->a:Looo;

    return-void
.end method


# virtual methods
.method public final onStart(Lxva;)V
    .locals 1

    iget-object p1, p0, Lwno;->a:Looo;

    iget-boolean p1, p1, Looo;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lwno;->a:Looo;

    const/4 v0, 0x1

    iput-boolean v0, p1, Looo;->h:Z

    iget-object p1, p0, Lwno;->a:Looo;

    iget-boolean p1, p1, Looo;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwno;->a:Looo;

    invoke-virtual {p0}, Looo;->b()V

    :cond_0
    return-void
.end method

.method public final onStop(Lxva;)V
    .locals 1

    iget-object p1, p0, Lwno;->a:Looo;

    iget-boolean p1, p1, Looo;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lwno;->a:Looo;

    const/4 v0, 0x0

    iput-boolean v0, p1, Looo;->h:Z

    iget-object p0, p0, Lwno;->a:Looo;

    invoke-virtual {p0}, Looo;->a()V

    return-void
.end method
