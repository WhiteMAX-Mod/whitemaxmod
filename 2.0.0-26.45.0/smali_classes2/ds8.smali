.class public final Lds8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrk7;

.field public b:Z

.field public final c:Ljn6;


# direct methods
.method public constructor <init>(Lrk7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lds8;->b:Z

    new-instance v0, Ljn6;

    invoke-direct {v0}, Ljn6;-><init>()V

    iput-object v0, p0, Lds8;->c:Ljn6;

    iput-object p1, p0, Lds8;->a:Lrk7;

    return-void
.end method
