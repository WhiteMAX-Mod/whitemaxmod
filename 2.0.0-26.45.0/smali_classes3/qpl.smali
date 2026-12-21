.class public final Lqpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqhj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lqhj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lqpl;->a:Lr7l;

    return-void
.end method
