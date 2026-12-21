.class public final Lzan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr7l;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzan;->a:Landroid/content/Context;

    new-instance p1, Lyan;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyan;-><init>(Lzan;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lzan;->b:Lr7l;

    new-instance p1, Lyan;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lyan;-><init>(Lzan;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lzan;->c:Lr7l;

    return-void
.end method
