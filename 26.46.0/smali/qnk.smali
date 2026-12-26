.class public final Lqnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqnk;->a:Landroid/content/Context;

    const-class p5, Lqnk;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lqnk;->b:Ljava/lang/String;

    iput-object p1, p0, Lqnk;->c:Lbza;

    iput-object p2, p0, Lqnk;->d:Lbza;

    iput-object p3, p0, Lqnk;->e:Lbza;

    iput-object p4, p0, Lqnk;->f:Lbza;

    new-instance p1, Lv00;

    const/16 p2, 0x13

    invoke-direct {p1, p4, p2}, Lv00;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lqnk;->g:Lggl;

    return-void
.end method
