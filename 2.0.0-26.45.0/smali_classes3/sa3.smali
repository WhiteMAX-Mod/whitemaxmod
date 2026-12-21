.class public final Lsa3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ltah;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lva3;

.field public i:I


# direct methods
.method public constructor <init>(Lva3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsa3;->h:Lva3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lsa3;->g:Ljava/lang/Object;

    iget p1, p0, Lsa3;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsa3;->i:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lsa3;->h:Lva3;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lva3;->a(JJLtah;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
