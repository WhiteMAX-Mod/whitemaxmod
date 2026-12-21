.class public final Liao;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lzy;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljbo;

.field public j:I


# direct methods
.method public constructor <init>(Ljbo;Ljy5;)V
    .locals 0

    iput-object p1, p0, Liao;->i:Ljbo;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liao;->h:Ljava/lang/Object;

    iget p1, p0, Liao;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liao;->j:I

    iget-object p1, p0, Liao;->i:Ljbo;

    invoke-virtual {p1, p0}, Ljbo;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
