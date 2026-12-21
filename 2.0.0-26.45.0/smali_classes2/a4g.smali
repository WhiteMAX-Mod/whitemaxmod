.class public final La4g;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lm0b;

.field public e:Lm0b;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc4g;

.field public i:I


# direct methods
.method public constructor <init>(Lc4g;Ljy5;)V
    .locals 0

    iput-object p1, p0, La4g;->h:Lc4g;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La4g;->g:Ljava/lang/Object;

    iget p1, p0, La4g;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La4g;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, La4g;->h:Lc4g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc4g;->d1(Ltxf;ZLx6g;ZLjy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
