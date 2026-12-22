.class public final Lyx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljs3;


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1, p1, v0}, Lyx4;-><init>(ZZLjs3;)V

    return-void
.end method

.method public constructor <init>(ZZLjs3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyx4;->a:Z

    iput-boolean p2, p0, Lyx4;->b:Z

    iput-object p3, p0, Lyx4;->c:Ljs3;

    return-void
.end method
