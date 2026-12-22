.class public final Lz66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp76;

.field public final c:Lwji;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp76;Lwji;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz66;->a:Landroid/content/Context;

    iput-object p2, p0, Lz66;->b:Lp76;

    iput-object p3, p0, Lz66;->c:Lwji;

    iput-object p4, p0, Lz66;->d:Lbza;

    iput-object p5, p0, Lz66;->e:Lbza;

    new-instance p1, Lze4;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lze4;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lz66;->f:Lbza;

    new-instance p1, Lze4;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Lze4;-><init>(B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lz66;->g:Lbza;

    return-void
.end method
