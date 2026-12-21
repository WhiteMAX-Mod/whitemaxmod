.class public final Lidn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;

.field public final c:Lbwd;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidn;->a:Ln1i;

    new-instance p1, Llr0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lidn;->b:Llr0;

    new-instance p1, Lbwd;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lbwd;-><init>(B)V

    iput-object p1, p0, Lidn;->c:Lbwd;

    return-void
.end method


# virtual methods
.method public final a(JJLu4l;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lmk3;

    const/16 v1, 0x16

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lmk3;-><init>(BJJ)V

    iget-object p0, p0, Lidn;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p5, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
