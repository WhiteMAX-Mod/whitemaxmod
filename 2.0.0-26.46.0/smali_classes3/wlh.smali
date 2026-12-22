.class public final Lwlh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lq10;

.field public e:Lone/me/selfservice/InstallSource;

.field public f:Ljava/lang/String;

.field public g:Llbk;

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrmh;

.field public l:I


# direct methods
.method public constructor <init>(Lrmh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwlh;->k:Lrmh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwlh;->j:Ljava/lang/Object;

    iget p1, p0, Lwlh;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwlh;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lwlh;->k:Lrmh;

    invoke-virtual {v1, p1, v0, p1, p0}, Lrmh;->e(Lq10;ZLone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
