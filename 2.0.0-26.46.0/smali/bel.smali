.class public final Lbel;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lwdl;

.field public e:Luth;

.field public f:Lxth;

.field public g:Ljava/lang/Object;

.field public h:Lcgl;

.field public i:Lxth;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcel;

.field public l:I


# direct methods
.method public constructor <init>(Lcel;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbel;->k:Lcel;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbel;->j:Ljava/lang/Object;

    iget p1, p0, Lbel;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbel;->l:I

    iget-object p1, p0, Lbel;->k:Lcel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcel;->h(Lwdl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
