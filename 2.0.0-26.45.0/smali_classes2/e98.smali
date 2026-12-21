.class public final Le98;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lg98;

.field public f:I


# direct methods
.method public constructor <init>(Lg98;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le98;->e:Lg98;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Le98;->d:Ljava/lang/Object;

    iget p1, p0, Le98;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le98;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Le98;->e:Lg98;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lg98;->a(Lzo3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq98;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
