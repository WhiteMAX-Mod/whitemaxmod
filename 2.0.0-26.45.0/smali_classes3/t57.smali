.class public final Lt57;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ltw6;

.field public e:Lmq9;

.field public f:Z

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz57;

.field public j:I


# direct methods
.method public constructor <init>(Lz57;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt57;->i:Lz57;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt57;->h:Ljava/lang/Object;

    iget p1, p0, Lt57;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt57;->j:I

    iget-object p1, p0, Lt57;->i:Lz57;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lz57;->o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
