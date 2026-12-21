.class public final Lm8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8h;


# instance fields
.field public final a:Ld16;


# direct methods
.method public constructor <init>(Ld16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8h;->a:Ld16;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lm8h;->a:Ld16;

    iget-object p0, p0, Ld16;->b:Lh16;

    iget-object p0, p0, Lh16;->x:Lk8h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lm8h;->a:Ld16;

    iget-object p0, p0, Ld16;->b:Lh16;

    iget-object p0, p0, Lh16;->x:Lk8h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lm8h;->a:Ld16;

    iget-object p0, p0, Ld16;->b:Lh16;

    iget-object p0, p0, Lh16;->x:Lk8h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
