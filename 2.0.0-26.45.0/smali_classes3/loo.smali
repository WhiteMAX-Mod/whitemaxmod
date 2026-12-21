.class public final Lloo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcso;


# instance fields
.field public final a:Lbro;

.field public final b:Laz6;

.field public final c:Lpno;

.field public final synthetic d:Lyh0;


# direct methods
.method public constructor <init>(Lyh0;Lbro;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloo;->d:Lyh0;

    iput-object p2, p0, Lloo;->a:Lbro;

    new-instance p1, Laz6;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Laz6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lloo;->b:Laz6;

    new-instance p1, Lpno;

    invoke-direct {p1, p0, p2}, Lpno;-><init>(Lloo;Lbro;)V

    iput-object p1, p0, Lloo;->c:Lpno;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lloo;->b:Laz6;

    return-object p0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lloo;->c:Lpno;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lloo;->a:Lbro;

    invoke-virtual {p0}, Lbro;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lloo;->a:Lbro;

    iget-object p0, p0, Lbro;->e:Lwko;

    invoke-virtual {p0, p1, p2}, Lwko;->q(J)V

    return-void
.end method

.method public final e(J)V
    .locals 0

    iget-object p0, p0, Lloo;->a:Lbro;

    iget-object p0, p0, Lbro;->f:Lymo;

    invoke-virtual {p0, p1, p2}, Lymo;->q(J)V

    return-void
.end method
