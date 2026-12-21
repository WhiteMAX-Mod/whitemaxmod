.class public final Lsgh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzgh;

.field public f:I


# direct methods
.method public constructor <init>(Lzgh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsgh;->e:Lzgh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsgh;->d:Ljava/lang/Object;

    iget p1, p0, Lsgh;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsgh;->f:I

    iget-object p1, p0, Lsgh;->e:Lzgh;

    invoke-virtual {p1, p0}, Lzgh;->c(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
