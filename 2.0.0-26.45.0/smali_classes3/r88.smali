.class public final Lr88;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ls88;

.field public h:I


# direct methods
.method public constructor <init>(Ls88;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lr88;->g:Ls88;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr88;->f:Ljava/lang/Object;

    iget p1, p0, Lr88;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr88;->h:I

    iget-object p1, p0, Lr88;->g:Ls88;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ls88;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
