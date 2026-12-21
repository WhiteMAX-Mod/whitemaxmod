.class public final synthetic Ldvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lfvj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/net/InetAddress;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lfvj;Ljava/lang/String;ILjava/net/InetAddress;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvj;->a:Lfvj;

    iput-object p2, p0, Ldvj;->b:Ljava/lang/String;

    iput p3, p0, Ldvj;->c:I

    iput-object p4, p0, Ldvj;->d:Ljava/net/InetAddress;

    iput p5, p0, Ldvj;->e:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldvj;->e:I

    iget-object v1, p0, Ldvj;->a:Lfvj;

    iget-object v1, v1, Lfvj;->c:Landroid/net/SSLCertificateSocketFactory;

    iget-object v2, p0, Ldvj;->b:Ljava/lang/String;

    iget v3, p0, Ldvj;->c:I

    iget-object p0, p0, Ldvj;->d:Ljava/net/InetAddress;

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
