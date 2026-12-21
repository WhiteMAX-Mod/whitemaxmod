.class public final Lccc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lped;

.field public f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldcc;

.field public j:I


# direct methods
.method public constructor <init>(Ldcc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lccc;->i:Ldcc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lccc;->h:Ljava/lang/Object;

    iget p1, p0, Lccc;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lccc;->j:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lccc;->i:Ldcc;

    invoke-virtual {v2, v0, v1, p0, p1}, Ldcc;->a(JLhy5;Lped;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
