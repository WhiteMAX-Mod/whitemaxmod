.class public final Lt36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr36;


# instance fields
.field public final a:Lg09;

.field public final b:Lr36;


# direct methods
.method public constructor <init>(Lr36;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt36;->a:Lg09;

    instance-of p2, p1, Lt36;

    if-eqz p2, :cond_0

    check-cast p1, Lt36;

    iget-object p1, p1, Lt36;->b:Lr36;

    :cond_0
    iput-object p1, p0, Lt36;->b:Lr36;

    return-void
.end method
