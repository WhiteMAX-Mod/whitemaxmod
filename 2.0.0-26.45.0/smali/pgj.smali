.class public final Lpgj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls4i;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lpgj;->a:Lr7l;

    return-void
.end method

.method public constructor <init>(Lr7l;)V
    .locals 1

    sget-object v0, Ly7e;->a:Ly7e;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lpgj;->a:Lr7l;

    return-void
.end method
