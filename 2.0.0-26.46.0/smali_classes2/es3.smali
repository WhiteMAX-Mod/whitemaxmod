.class public final Les3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Les3;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Les3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les3;->a:Ljava/lang/String;

    iput-object p2, p0, Les3;->b:Les3;

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    iget p2, p2, Les3;->c:I

    add-int/2addr p1, p2

    :cond_0
    iput p1, p0, Les3;->c:I

    return-void
.end method
