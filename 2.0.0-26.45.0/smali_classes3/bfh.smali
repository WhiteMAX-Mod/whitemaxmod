.class public final Lbfh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lw00;

.field public f:Lpfd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llfh;

.field public i:I


# direct methods
.method public constructor <init>(Llfh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lbfh;->h:Llfh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbfh;->g:Ljava/lang/Object;

    iget p1, p0, Lbfh;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbfh;->i:I

    iget-object p1, p0, Lbfh;->h:Llfh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llfh;->y(Ljava/lang/String;Lw00;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
