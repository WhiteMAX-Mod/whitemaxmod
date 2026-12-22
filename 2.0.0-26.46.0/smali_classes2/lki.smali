.class public final Llki;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lq55;

.field public g:Ljs3;

.field public h:Ldc7;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmki;

.field public k:I


# direct methods
.method public constructor <init>(Lmki;Ly16;)V
    .locals 0

    iput-object p1, p0, Llki;->j:Lmki;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Llki;->i:Ljava/lang/Object;

    iget p1, p0, Llki;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llki;->k:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Llki;->j:Lmki;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lmki;->f(JLlg0;Ljs3;JLdc7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
