.class public final Llkd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lmkd;

.field public e:Lgkd;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lmkd;

.field public j:I


# direct methods
.method public constructor <init>(Lmkd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Llkd;->i:Lmkd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llkd;->h:Ljava/lang/Object;

    iget p1, p0, Llkd;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llkd;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llkd;->i:Lmkd;

    invoke-virtual {v1, p1, v0, p1, p0}, Lmkd;->f(Lgkd;ILjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
