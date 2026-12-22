.class public final Lcx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcp7;

.field public b:Z

.field public final c:Lhr6;


# direct methods
.method public constructor <init>(Lcp7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcx8;->b:Z

    new-instance v0, Lhr6;

    invoke-direct {v0}, Lhr6;-><init>()V

    iput-object v0, p0, Lcx8;->c:Lhr6;

    iput-object p1, p0, Lcx8;->a:Lcp7;

    return-void
.end method
