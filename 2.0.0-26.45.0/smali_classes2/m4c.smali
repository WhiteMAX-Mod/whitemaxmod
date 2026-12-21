.class public final Lm4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1e;


# instance fields
.field public final a:Lj2b;

.field public final b:Ln1e;

.field public c:I


# direct methods
.method public constructor <init>(Lj2b;Ln1e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm4c;->c:I

    iput-object p1, p0, Lm4c;->a:Lj2b;

    iput-object p2, p0, Lm4c;->b:Ln1e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lm4c;->a:Lj2b;

    invoke-virtual {v0, p0}, Lj2b;->f(Ln1e;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lm4c;->c:I

    iget-object v1, p0, Lm4c;->a:Lj2b;

    iget v1, v1, Lj2b;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lm4c;->c:I

    iget-object p0, p0, Lm4c;->b:Ln1e;

    invoke-interface {p0, p1}, Ln1e;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
