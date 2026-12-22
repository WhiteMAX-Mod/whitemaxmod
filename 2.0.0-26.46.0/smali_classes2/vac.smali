.class public final Lvac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7e;


# instance fields
.field public final a:Lo8b;

.field public final b:Ly7e;

.field public c:I


# direct methods
.method public constructor <init>(Lo8b;Ly7e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lvac;->c:I

    iput-object p1, p0, Lvac;->a:Lo8b;

    iput-object p2, p0, Lvac;->b:Ly7e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvac;->a:Lo8b;

    invoke-virtual {v0, p0}, Lo8b;->f(Ly7e;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lvac;->c:I

    iget-object v1, p0, Lvac;->a:Lo8b;

    iget v1, v1, Lo8b;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lvac;->c:I

    iget-object p0, p0, Lvac;->b:Ly7e;

    invoke-interface {p0, p1}, Ly7e;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
