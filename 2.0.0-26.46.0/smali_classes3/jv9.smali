.class public final Ljv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww9;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luk6;Lgv;Lzt;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv9;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljv9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljv9;->d:Ljava/lang/Object;

    iput p4, p0, Ljv9;->a:I

    iput-boolean p5, p0, Ljv9;->b:Z

    return-void
.end method

.method public constructor <init>(Lxz4;Lagi;Lygh;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ljv9;->c:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Ljv9;->d:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Ljv9;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedOutputStream;)V
    .locals 5

    iget v0, p0, Ljv9;->a:I

    iget-object v1, p0, Ljv9;->d:Ljava/lang/Object;

    check-cast v1, Lzt;

    iget-object v2, p0, Ljv9;->c:Ljava/lang/Object;

    check-cast v2, Lgv;

    iget-object v3, p0, Ljv9;->e:Ljava/lang/Object;

    check-cast v3, Luk6;

    iget-object v3, v3, Luk6;->b:Ljava/lang/Object;

    check-cast v3, Lt06;

    iget-boolean p0, p0, Ljv9;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Liv9;

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, Liv9;-><init>(Ljava/io/OutputStream;B)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lt06;->b(Ljava/io/OutputStream;Lgv;Lzt;I)V

    invoke-virtual {p0}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    invoke-virtual {p0}, Liv9;->g()V

    return-void

    :cond_0
    invoke-virtual {v3, p1, v2, v1, v0}, Lt06;->b(Ljava/io/OutputStream;Lgv;Lzt;I)V

    return-void
.end method
