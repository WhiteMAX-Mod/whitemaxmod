.class public final synthetic Levj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lfvj;

.field public final synthetic b:Ljava/net/Socket;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lfvj;Ljava/net/Socket;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levj;->a:Lfvj;

    iput-object p2, p0, Levj;->b:Ljava/net/Socket;

    iput-object p3, p0, Levj;->c:Ljava/lang/String;

    iput p4, p0, Levj;->d:I

    iput-boolean p5, p0, Levj;->e:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Levj;->e:Z

    iget-object v1, p0, Levj;->a:Lfvj;

    iget-object v1, v1, Lfvj;->c:Landroid/net/SSLCertificateSocketFactory;

    iget-object v2, p0, Levj;->b:Ljava/net/Socket;

    iget-object v3, p0, Levj;->c:Ljava/lang/String;

    iget p0, p0, Levj;->d:I

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
