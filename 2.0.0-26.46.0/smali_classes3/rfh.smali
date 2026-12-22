.class public final Lrfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpfh;


# instance fields
.field public final a:Lu46;


# direct methods
.method public constructor <init>(Lu46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfh;->a:Lu46;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrfh;->a:Lu46;

    iget-object p0, p0, Lu46;->b:Ly46;

    iget-object p0, p0, Ly46;->x:Lpfh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrfh;->a:Lu46;

    iget-object p0, p0, Lu46;->b:Ly46;

    iget-object p0, p0, Ly46;->x:Lpfh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrfh;->a:Lu46;

    iget-object p0, p0, Lu46;->b:Ly46;

    iget-object p0, p0, Ly46;->x:Lpfh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
