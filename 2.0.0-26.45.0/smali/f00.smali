.class public abstract Lf00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le00;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lf00;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;)V
.end method

.method public abstract b(Landroid/content/Context;Ljy5;)Ljava/lang/Object;
.end method
