.class public final Lutl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lzo3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Laul;

.field public h:I


# direct methods
.method public constructor <init>(Laul;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lutl;->g:Laul;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lutl;->f:Ljava/lang/Object;

    iget p1, p0, Lutl;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lutl;->h:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lutl;->g:Laul;

    invoke-virtual {v2, v0, v1, p1, p0}, Laul;->a(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
