.class public final Liu1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/Long;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lku1;

.field public k:I


# direct methods
.method public constructor <init>(Lku1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Liu1;->j:Lku1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liu1;->i:Ljava/lang/Object;

    iget p1, p0, Liu1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liu1;->k:I

    iget-object p1, p0, Liu1;->j:Lku1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lku1;->l(Lgxa;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
