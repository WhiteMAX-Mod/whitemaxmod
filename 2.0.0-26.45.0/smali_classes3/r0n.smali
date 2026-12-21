.class public final Lr0n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladm;

    invoke-direct {v0, p1, p0}, Ladm;-><init>(Landroid/content/Context;Lr0n;)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lr0n;->a:Lr7l;

    return-void
.end method
