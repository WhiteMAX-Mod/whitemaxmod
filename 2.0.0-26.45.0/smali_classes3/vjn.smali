.class public final Lvjn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb9n;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lb9n;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lvjn;->a:Lr7l;

    new-instance v0, Lb9n;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lb9n;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lvjn;->b:Lr7l;

    new-instance v0, Lb9n;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lb9n;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lvjn;->c:Lr7l;

    return-void
.end method
