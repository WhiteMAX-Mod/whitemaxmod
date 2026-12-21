.class public final Lwhd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;

.field public final c:Lvsa;

.field public final d:Lhzb;

.field public final e:Luta;

.field public final f:I

.field public final g:Lrx6;

.field public final h:Le09;

.field public final i:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr7l;Lr7l;Lvsa;Lhzb;Luta;ILrx6;Lxz2;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwhd;->a:Lr7l;

    iput-object p3, p0, Lwhd;->b:Lr7l;

    iput-object p4, p0, Lwhd;->c:Lvsa;

    iput-object p5, p0, Lwhd;->d:Lhzb;

    iput-object p6, p0, Lwhd;->e:Luta;

    iput p7, p0, Lwhd;->f:I

    iput-object p8, p0, Lwhd;->g:Lrx6;

    iput-object p9, p0, Lwhd;->h:Le09;

    iput-object p1, p0, Lwhd;->i:Landroid/content/res/Resources;

    return-void
.end method
