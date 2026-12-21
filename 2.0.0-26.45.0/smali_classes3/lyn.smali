.class public final Llyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liwn;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Liwn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyn;->a:Liwn;

    new-instance p1, Lb9n;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lb9n;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Llyn;->b:Lr7l;

    return-void
.end method
