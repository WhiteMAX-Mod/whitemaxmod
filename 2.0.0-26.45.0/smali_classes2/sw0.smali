.class public final Lsw0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Leh0;

.field public e:Lgxm;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ltw0;

.field public j:I


# direct methods
.method public constructor <init>(Ltw0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsw0;->i:Ltw0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lsw0;->h:Ljava/lang/Object;

    iget p1, p0, Lsw0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsw0;->j:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lsw0;->i:Ltw0;

    invoke-virtual {v2, p1, v0, v1, p0}, Ltw0;->a(Leh0;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
