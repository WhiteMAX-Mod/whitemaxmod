.class public final Lo76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm76;


# instance fields
.field public final a:Lv59;

.field public final b:Lm76;


# direct methods
.method public constructor <init>(Lm76;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo76;->a:Lv59;

    instance-of p2, p1, Lo76;

    if-eqz p2, :cond_0

    check-cast p1, Lo76;

    iget-object p1, p1, Lo76;->b:Lm76;

    :cond_0
    iput-object p1, p0, Lo76;->b:Lm76;

    return-void
.end method
