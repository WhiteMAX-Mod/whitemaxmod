.class public final Lnlk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lslk;

.field public e:Ljava/util/List;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lslk;

.field public i:I


# direct methods
.method public constructor <init>(Lslk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnlk;->h:Lslk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lnlk;->g:Ljava/lang/Object;

    iget p1, p0, Lnlk;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnlk;->i:I

    iget-object p1, p0, Lnlk;->h:Lslk;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lslk;->h(Lslk;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
