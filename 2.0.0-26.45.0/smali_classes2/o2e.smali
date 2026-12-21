.class public final Lo2e;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljhb;

.field public g:Ljhb;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp2e;

.field public j:I


# direct methods
.method public constructor <init>(Lp2e;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lo2e;->i:Lp2e;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2e;->h:Ljava/lang/Object;

    iget p1, p0, Lo2e;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2e;->j:I

    iget-object p1, p0, Lo2e;->i:Lp2e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp2e;->a(Lc88;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
