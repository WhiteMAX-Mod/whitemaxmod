.class public final Luw9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Le46;Lvsa;Lgal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Luw9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luw9;->a:Ljava/lang/String;

    iput-object p2, p0, Luw9;->b:Lvsa;

    new-instance p2, Lf6;

    const/4 v0, 0x7

    invoke-direct {p2, p3, p1, p0, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Luw9;->c:Lr7l;

    return-void
.end method
