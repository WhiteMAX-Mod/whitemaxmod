.class public final Lmmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lr7l;

.field public c:Lhzj;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmn;->a:Lvsa;

    new-instance p1, Lb9n;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lb9n;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lmmn;->b:Lr7l;

    return-void
.end method
