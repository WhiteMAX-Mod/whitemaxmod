.class public final Lj3k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Lc5i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgbg;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lj3k;->a:Lr7l;

    return-void
.end method
