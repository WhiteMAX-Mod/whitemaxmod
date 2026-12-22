.class public final Ln1c;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwp7;

.field public final d:Lkl2;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lly7;

.field public final h:Lly7;

.field public final i:Llbk;

.field public final j:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwp7;Lkxa;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p3, p0, Ln1c;->c:Lwp7;

    iput-object p5, p0, Ln1c;->d:Lkl2;

    iput-object p1, p0, Ln1c;->e:Lbza;

    iput-object p2, p0, Ln1c;->f:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln1c;->g:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln1c;->h:Lly7;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ln1c;->i:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ln1c;->j:Lwkh;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lkxa;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c1(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ln1c;->i:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
