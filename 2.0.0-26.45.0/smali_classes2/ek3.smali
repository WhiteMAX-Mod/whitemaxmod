.class public final Lek3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Lol3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljk3;

.field public j:I


# direct methods
.method public constructor <init>(Ljk3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lek3;->i:Ljk3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lek3;->h:Ljava/lang/Object;

    iget p1, p0, Lek3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek3;->j:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lek3;->i:Ljk3;

    invoke-virtual {v2, v0, v1, p1, p0}, Ljk3;->c(JLol3;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
