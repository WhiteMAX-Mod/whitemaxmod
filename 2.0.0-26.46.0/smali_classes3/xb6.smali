.class public final Lxb6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lnc6;

.field public h:Lamd;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lnc6;

.field public k:I


# direct methods
.method public constructor <init>(Lnc6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxb6;->j:Lnc6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lxb6;->i:Ljava/lang/Object;

    iget p1, p0, Lxb6;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxb6;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lxb6;->j:Lnc6;

    invoke-virtual {v2, v0, v1, p0, p1}, Lnc6;->d(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
