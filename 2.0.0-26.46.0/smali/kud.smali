.class public final Lkud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Z

.field public final c:Z

.field public final d:Laab;

.field public final e:Lmqi;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lggl;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lggl;ZZLaab;Lmqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lkud;->a:Lggl;

    iput-boolean p10, p0, Lkud;->b:Z

    iput-boolean p11, p0, Lkud;->c:Z

    iput-object p12, p0, Lkud;->d:Laab;

    iput-object p13, p0, Lkud;->e:Lmqi;

    iput-object p1, p0, Lkud;->f:Lbza;

    iput-object p2, p0, Lkud;->g:Lbza;

    iput-object p3, p0, Lkud;->h:Lbza;

    iput-object p4, p0, Lkud;->i:Lggl;

    iput-object p6, p0, Lkud;->j:Lbza;

    iput-object p7, p0, Lkud;->k:Lbza;

    iput-object p8, p0, Lkud;->l:Lbza;

    new-instance p1, Lv00;

    const/16 p2, 0xa

    invoke-direct {p1, p5, p2}, Lv00;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lkud;->m:Lggl;

    return-void
.end method
