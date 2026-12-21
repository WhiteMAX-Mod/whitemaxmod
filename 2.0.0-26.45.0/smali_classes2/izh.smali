.class public final Lizh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lm23;

.field public f:Lg09;

.field public g:Lumh;

.field public h:Ljava/lang/AutoCloseable;

.field public i:Lh13;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljzh;

.field public m:I


# direct methods
.method public constructor <init>(Ljzh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lizh;->l:Ljzh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lizh;->k:Ljava/lang/Object;

    iget p1, p0, Lizh;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lizh;->m:I

    iget-object p1, p0, Lizh;->l:Ljzh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljzh;->b(Ljava/lang/String;Lm23;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
