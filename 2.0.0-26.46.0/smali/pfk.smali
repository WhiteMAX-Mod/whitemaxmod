.class public final Lpfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfk;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lsq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lpfk;->b:Lsq;

    return-void
.end method
