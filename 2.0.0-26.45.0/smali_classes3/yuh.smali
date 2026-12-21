.class public final Lyuh;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvsa;

.field public final e:Lwt7;

.field public final f:Lr7l;

.field public final g:Lr7l;

.field public final h:Lr7l;

.field public final i:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lyuh;->c:Landroid/content/Context;

    iput-object p2, p0, Lyuh;->d:Lvsa;

    const-class p1, Lyuh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lwt7;

    invoke-direct {v0, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lyuh;->e:Lwt7;

    new-instance p1, Lgsh;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lgsh;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lyuh;->f:Lr7l;

    new-instance p1, Lgsh;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lgsh;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lyuh;->g:Lr7l;

    new-instance p1, Lgsh;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Lgsh;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lyuh;->h:Lr7l;

    new-instance p1, Lgsh;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lgsh;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lyuh;->i:Lr7l;

    return-void
.end method
