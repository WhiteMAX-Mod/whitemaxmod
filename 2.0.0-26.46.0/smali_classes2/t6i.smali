.class public final Lt6i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lx53;

.field public f:Lv59;

.field public g:Lwth;

.field public h:Ljava/lang/AutoCloseable;

.field public i:Lq43;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu6i;

.field public m:I


# direct methods
.method public constructor <init>(Lu6i;Ly16;)V
    .locals 0

    iput-object p1, p0, Lt6i;->l:Lu6i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt6i;->k:Ljava/lang/Object;

    iget p1, p0, Lt6i;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt6i;->m:I

    iget-object p1, p0, Lt6i;->l:Lu6i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lu6i;->b(Ljava/lang/String;Lx53;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
