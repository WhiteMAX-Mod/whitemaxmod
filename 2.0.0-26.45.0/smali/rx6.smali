.class public final Lrx6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Lda;->d:Lda;

    .line 20
    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    .line 21
    iput-object v1, p0, Lrx6;->a:Lr7l;

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxz2;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lxz2;-><init>(Lh5;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lrx6;->a:Lr7l;

    return-void
.end method
