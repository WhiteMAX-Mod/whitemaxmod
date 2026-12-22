.class public final Lxwo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls71;

.field public final c:Ljava/lang/String;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwo;->a:Landroid/content/Context;

    iput-object p2, p0, Lxwo;->b:Ls71;

    const-class p1, Lxwo;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxwo;->c:Ljava/lang/String;

    new-instance p1, Lfen;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lfen;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lxwo;->d:Lggl;

    return-void
.end method
