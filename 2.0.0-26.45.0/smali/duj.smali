.class public final Lduj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lfuj;

.field public e:Lguj;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfuj;

.field public i:I


# direct methods
.method public constructor <init>(Lfuj;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lduj;->h:Lfuj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lduj;->g:Ljava/lang/Object;

    iget p1, p0, Lduj;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lduj;->i:I

    iget-object p1, p0, Lduj;->h:Lfuj;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lfuj;->b(Lfuj;Lguj;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
