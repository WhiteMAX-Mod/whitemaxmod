.class public final Lmmh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lq10;

.field public e:Lone/me/selfservice/InstallSource;

.field public f:Lspc;

.field public g:Ldaa;

.field public h:Lamd;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrmh;

.field public k:I


# direct methods
.method public constructor <init>(Lrmh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmmh;->j:Lrmh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmmh;->i:Ljava/lang/Object;

    iget p1, p0, Lmmh;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmmh;->k:I

    iget-object p1, p0, Lmmh;->j:Lrmh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrmh;->J(Lq10;Lone/me/selfservice/InstallSource;Lspc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
