.class public final Liod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lggl;

.field public final c:Lbza;

.field public final d:Lr5c;

.field public final e:Leoo;

.field public final f:I

.field public final g:Ly17;

.field public final h:Lt59;

.field public final i:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lggl;Lggl;Lbza;Lr5c;Leoo;ILy17;Lg33;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liod;->a:Lggl;

    iput-object p3, p0, Liod;->b:Lggl;

    iput-object p4, p0, Liod;->c:Lbza;

    iput-object p5, p0, Liod;->d:Lr5c;

    iput-object p6, p0, Liod;->e:Leoo;

    iput p7, p0, Liod;->f:I

    iput-object p8, p0, Liod;->g:Ly17;

    iput-object p9, p0, Liod;->h:Lt59;

    iput-object p1, p0, Liod;->i:Landroid/content/res/Resources;

    return-void
.end method
