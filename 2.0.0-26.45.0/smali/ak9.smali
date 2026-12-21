.class public final Lak9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbk9;

.field public g:I


# direct methods
.method public constructor <init>(Lbk9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lak9;->f:Lbk9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lak9;->e:Ljava/lang/Object;

    iget p1, p0, Lak9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lak9;->g:I

    iget-object p1, p0, Lak9;->f:Lbk9;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lbk9;->i(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
