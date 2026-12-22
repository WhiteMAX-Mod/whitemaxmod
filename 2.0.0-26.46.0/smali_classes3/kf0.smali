.class public final Lkf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkf0;->a:Lbza;

    iput-object p1, p0, Lkf0;->b:Lbza;

    iput-object p3, p0, Lkf0;->c:Lbza;

    iput-object p4, p0, Lkf0;->d:Lbza;

    iput-object p6, p0, Lkf0;->e:Lbza;

    iput-object p5, p0, Lkf0;->f:Lbza;

    iput-object p7, p0, Lkf0;->g:Lbza;

    iput-object p8, p0, Lkf0;->h:Lbza;

    iput-object p9, p0, Lkf0;->i:Lbza;

    iput-object p10, p0, Lkf0;->j:Lbza;

    return-void
.end method

.method public static b(Lkf0;Lyic;ZLjava/lang/Long;ILy16;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v6, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    iget-object p2, p0, Lkf0;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v2, Ljf0;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Ljf0;-><init>(Lkf0;Lyic;ILjava/lang/Long;ZLw16;)V

    invoke-static {p2, v2, p5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lkf0;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
