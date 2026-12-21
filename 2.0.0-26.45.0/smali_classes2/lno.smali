.class public final Llno;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly61;

.field public final c:Ljava/lang/String;

.field public final d:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llno;->a:Landroid/content/Context;

    iput-object p2, p0, Llno;->b:Ly61;

    const-class p1, Llno;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llno;->c:Ljava/lang/String;

    new-instance p1, Lw3n;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lw3n;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Llno;->d:Lr7l;

    return-void
.end method
