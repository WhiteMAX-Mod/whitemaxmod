.class public final Lx6d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lzo3;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/Object;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ly6d;

.field public k:I


# direct methods
.method public constructor <init>(Ly6d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lx6d;->j:Ly6d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx6d;->i:Ljava/lang/Object;

    iget p1, p0, Lx6d;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx6d;->k:I

    iget-object p1, p0, Lx6d;->j:Ly6d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly6d;->w(Lz6d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
