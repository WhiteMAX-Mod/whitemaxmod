.class public final Lshc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvhc;

.field public f:I


# direct methods
.method public constructor <init>(Lvhc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lshc;->e:Lvhc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lshc;->d:Ljava/lang/Object;

    iget p1, p0, Lshc;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lshc;->f:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lshc;->e:Lvhc;

    const-wide/16 v1, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lvhc;->a(Lvhc;JJJLhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
