.class public final Lt3k;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lu3k;

.field public e:Lii8;

.field public f:Ly3k;

.field public g:Lvia;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu3k;

.field public k:I


# direct methods
.method public constructor <init>(Lu3k;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt3k;->j:Lu3k;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt3k;->i:Ljava/lang/Object;

    iget p1, p0, Lt3k;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt3k;->k:I

    iget-object p1, p0, Lt3k;->j:Lu3k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
