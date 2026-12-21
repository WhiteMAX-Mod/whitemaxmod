.class public final Lvmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcso;


# instance fields
.field public final synthetic a:Lbro;

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lbro;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmo;->a:Lbro;

    iput-object p2, p0, Lvmo;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lvmo;->a:Lbro;

    iget-object p0, p0, Lbro;->f:Lymo;

    return-object p0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lvmo;->b:Ljava/io/InputStream;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lvmo;->a:Lbro;

    invoke-virtual {p0}, Lbro;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lvmo;->a:Lbro;

    iget-object p0, p0, Lbro;->e:Lwko;

    invoke-virtual {p0, p1, p2}, Lwko;->q(J)V

    return-void
.end method

.method public final e(J)V
    .locals 0

    iget-object p0, p0, Lvmo;->a:Lbro;

    iget-object p0, p0, Lbro;->f:Lymo;

    invoke-virtual {p0, p1, p2}, Lymo;->q(J)V

    return-void
.end method
