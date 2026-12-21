.class public final Lwy3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lr9c;

.field public f:Lm0b;

.field public g:Lm0b;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyy3;

.field public j:I


# direct methods
.method public constructor <init>(Lyy3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwy3;->i:Lyy3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwy3;->h:Ljava/lang/Object;

    iget p1, p0, Lwy3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwy3;->j:I

    iget-object p1, p0, Lwy3;->i:Lyy3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyy3;->a(Lzo3;Lr9c;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
