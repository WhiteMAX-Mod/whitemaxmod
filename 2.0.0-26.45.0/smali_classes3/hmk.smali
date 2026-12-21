.class public abstract Lhmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg8j;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lhmk;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public abstract a()Lqed;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()J
.end method

.method public abstract e()Ljava/util/List;
.end method

.method public abstract f()Lp2c;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()I
.end method

.method public abstract j()J
.end method
