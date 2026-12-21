.class public final Lyv6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lkok;

.field public e:Lbrk;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbw6;

.field public i:I


# direct methods
.method public constructor <init>(Lbw6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyv6;->h:Lbw6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lyv6;->g:Ljava/lang/Object;

    iget p1, p0, Lyv6;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyv6;->i:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lyv6;->h:Lbw6;

    invoke-virtual {v2, p1, v0, v1, p0}, Lbw6;->s(Lkok;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
