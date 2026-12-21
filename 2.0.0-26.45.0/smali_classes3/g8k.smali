.class public final Lg8k;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lv60;

.field public e:J

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li8k;

.field public i:I


# direct methods
.method public constructor <init>(Li8k;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lg8k;->h:Li8k;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lg8k;->g:Ljava/lang/Object;

    iget p1, p0, Lg8k;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8k;->i:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lg8k;->h:Li8k;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li8k;->b(Ljava/lang/String;JILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
