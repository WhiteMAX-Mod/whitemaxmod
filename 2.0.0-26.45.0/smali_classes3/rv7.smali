.class public final Lrv7;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lu1e;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lsv7;

.field public i:I


# direct methods
.method public constructor <init>(Lsv7;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lrv7;->h:Lsv7;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrv7;->g:Ljava/lang/Object;

    iget p1, p0, Lrv7;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrv7;->i:I

    iget-object p1, p0, Lrv7;->h:Lsv7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsv7;->a(Lvwl;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
