.class public final Lfnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1, v0}, Lfnc;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lfnc;->c:Z

    iput p1, p0, Lfnc;->a:I

    iput p2, p0, Lfnc;->b:I

    return-void
.end method

.method public static a(Ltnc;)Lfnc;
    .locals 7

    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "views"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "forwards"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Ltnc;->B()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltnc;->Q0()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ltnc;->Q0()I

    move-result v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lfnc;

    invoke-direct {p0, v3, v4, v1}, Lfnc;-><init>(IIZ)V

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", forwards="

    const-string v1, "}"

    const-string v2, "{views="

    iget v3, p0, Lfnc;->a:I

    iget p0, p0, Lfnc;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
