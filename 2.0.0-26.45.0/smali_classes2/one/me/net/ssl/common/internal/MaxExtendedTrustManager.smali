.class public final Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;
.super Ljavax/net/ssl/X509ExtendedTrustManager;
.source "SourceFile"

# interfaces
.implements Lpkb;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0010J;\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t2\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJO\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t2\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;",
        "Ljavax/net/ssl/X509ExtendedTrustManager;",
        "Lpkb;",
        "",
        "Ljava/security/cert/X509Certificate;",
        "chain",
        "",
        "authType",
        "hostname",
        "",
        "checkServerTrusted",
        "([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "",
        "ocspData",
        "tlsSctData",
        "([Ljava/security/cert/X509Certificate;[B[BLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "zdj",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Le09;

.field public final b:La8l;

.field public final c:Ljava/lang/String;

.field public final d:Lr7l;

.field public final e:Lr7l;

.field public final f:Lr7l;

.field public final g:Lr7l;

.field public final h:Lr7l;

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Lzdj;


# direct methods
.method public constructor <init>(ZZZLe09;)V
    .locals 3

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    iput-object p4, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->a:Le09;

    iput-object v0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p4

    invoke-static {p4}, Lhi9;->g(I)Ljava/lang/String;

    move-result-object p4

    const-class v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "#"

    invoke-static {v0, v2, p4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    new-instance p4, Llkb;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Llkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p4}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->d:Lr7l;

    new-instance p4, Lhj2;

    const/4 v0, 0x3

    invoke-direct {p4, p0, p1, v0}, Lhj2;-><init>(Ljava/lang/Object;ZB)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p4}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e:Lr7l;

    new-instance p1, Llkb;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Llkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->f:Lr7l;

    new-instance p1, Llkb;

    invoke-direct {p1, p0, v1}, Llkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->g:Lr7l;

    new-instance p1, Ldkb;

    const/16 p4, 0x8

    invoke-direct {p1, p4}, Ldkb;-><init>(B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p1}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->h:Lr7l;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->i:Ljava/lang/ThreadLocal;

    new-instance p1, Lzdj;

    invoke-direct {p1, p0, p2, p3}, Lzdj;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;ZZ)V

    iput-object p1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    return-void
.end method

.method public final c(J)J
    .locals 2

    iget-object p0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljb7;->u(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 6

    .line 60
    invoke-virtual {p0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e()Ljava/lang/String;

    move-result-object v3

    .line 61
    new-instance v4, Likb;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, p2, v0}, Likb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;B)V

    new-instance v5, Likb;

    const/4 v0, 0x2

    invoke-direct {v5, p0, p1, p2, v0}, Likb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;B)V

    iget-object v0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    const/4 v1, 0x1

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 8

    .line 62
    instance-of v0, p3, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v6, v0

    .line 64
    new-instance v0, Lkkb;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;B)V

    move-object v7, v0

    new-instance v0, Lkkb;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lkkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;B)V

    iget-object v1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    const/4 v2, 0x1

    move-object v3, p1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 17

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljavax/net/ssl/SSLEngine;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    new-instance v5, Ljkb;

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v10}, Ljkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;B)V

    new-instance v6, Ljkb;

    const/16 v16, 0x1

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Ljkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;B)V

    iget-object v1, v12, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 310
    sget-object v6, Lk8b;->c:Lk8b;

    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 311
    sget-object v5, Lr1i;->e:Lqee;

    .line 312
    const-string v7, "|host="

    const-string v8, " "

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    .line 313
    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-eqz v2, :cond_0

    .line 314
    array-length v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "checkServerTrusted -> chain="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 315
    invoke-virtual {v5, v6, v0, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    :cond_1
    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v10

    .line 317
    iget-object v12, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    new-instance v0, Lmkb;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v13, v0

    new-instance v0, Lmkb;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lmkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v14, v1

    move-object v15, v3

    const/4 v1, 0x0

    move-object/from16 v3, p3

    move-object v5, v0

    move-object v0, v12

    move-object v4, v13

    invoke-virtual/range {v0 .. v5}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v3

    .line 318
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    .line 319
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v14, v4, v1}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->g(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    .line 320
    iget-object v1, v14, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 321
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    .line 322
    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 323
    invoke-virtual {v14, v10, v11}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v10

    .line 324
    invoke-static {v10, v11}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v9

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "<- checkServerTrusted "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", chain="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-static {v10, v15, v7, v4}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 326
    invoke-virtual {v3, v6, v1, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;[B[BLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "[B[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    sget-object v8, Lk8b;->c:Lk8b;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x24

    if-lt v0, v7, :cond_8

    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    const-string v9, "|host="

    const-string v10, "|"

    const-string v11, " "

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_3

    if-eqz v2, :cond_0

    array-length v13, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v3, :cond_1

    array-length v14, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    if-eqz v4, :cond_2

    array-length v15, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "checkServerTrusted_o -> chain="

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v12

    iget-object v14, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    new-instance v0, Lnkb;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lnkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;[B[BLjava/lang/String;Ljava/lang/String;B)V

    move-object v15, v0

    new-instance v0, Lnkb;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lnkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;[B[BLjava/lang/String;Ljava/lang/String;B)V

    move-object v6, v1

    move-object v7, v3

    const/4 v1, 0x0

    move-object/from16 v3, p5

    move-object v5, v0

    move-object v0, v14

    move-object v4, v15

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    invoke-virtual/range {v0 .. v5}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v6, v3, v1}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->g(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    iget-object v1, v6, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v6, v12, v13}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_4

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    if-eqz v7, :cond_5

    array-length v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v14, :cond_6

    array-length v6, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "<- checkServerTrusted_o "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", chain="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v15, v9, v3}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v4, v8, v1, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance v1, Ljava/security/cert/CertificateException;

    const-string v2, "Unexpected call, sdk="

    invoke-static {v0, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 11

    .line 328
    sget-object v0, Lk8b;->c:Lk8b;

    invoke-virtual {p0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 329
    invoke-virtual {p0, p1, p2, v1}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    return-void

    .line 330
    :cond_0
    iget-object v1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 331
    sget-object v2, Lr1i;->e:Lqee;

    .line 332
    const-string v3, " "

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 333
    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_1

    .line 334
    array-length v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "checkServerTrusted -> chain="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 335
    invoke-virtual {v2, v0, v1, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    :cond_2
    iget-object v1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    .line 337
    iget-object v5, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    new-instance v9, Likb;

    const/4 v6, 0x3

    invoke-direct {v9, p0, p1, p2, v6}, Likb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;B)V

    new-instance v10, Likb;

    const/4 v6, 0x0

    invoke-direct {v10, p0, p1, p2, v6}, Likb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;B)V

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    .line 338
    iget-object p1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 339
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    .line 340
    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 341
    invoke-virtual {p0, v1, v2}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v1

    .line 342
    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    if-eqz v7, :cond_3

    array-length v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "<- checkServerTrusted "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", chain="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 343
    invoke-virtual {v5, v0, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 268
    sget-object v6, Lk8b;->c:Lk8b;

    .line 269
    instance-of v7, v4, Ljavax/net/ssl/SSLSocket;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v0, v4

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_1

    .line 270
    invoke-virtual {v1}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v9, v0

    .line 271
    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 272
    sget-object v5, Lr1i;->e:Lqee;

    .line 273
    const-string v10, "|host="

    const-string v11, " "

    if-eqz v5, :cond_3

    .line 274
    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eqz v2, :cond_2

    .line 275
    array-length v12, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object v12, v8

    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "checkServerTrusted_s -> chain="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 276
    invoke-virtual {v5, v6, v0, v12, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    :cond_3
    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v12

    .line 278
    iget-object v14, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    new-instance v0, Lkkb;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;B)V

    move-object v15, v0

    new-instance v0, Lkkb;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lkkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;B)V

    const/4 v1, 0x0

    move-object v5, v0

    move-object v3, v9

    move-object v0, v14

    move-object v4, v15

    move-object/from16 v9, p0

    move-object/from16 v14, p2

    invoke-virtual/range {v0 .. v5}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    .line 279
    move-object/from16 v1, p3

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljavax/net/ssl/SSLParameters;->getEndpointIdentificationAlgorithm()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v8

    .line 280
    :goto_2
    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    if-nez v1, :cond_7

    if-eqz v2, :cond_6

    .line 281
    aget-object v0, v2, v0

    invoke-virtual {v9, v3, v0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->g(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    goto :goto_4

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    .line 282
    :cond_7
    :goto_4
    iget-object v0, v9, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 283
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    .line 284
    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 285
    invoke-virtual {v9, v12, v13}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v4

    .line 286
    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_8

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v8

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "<- checkServerTrusted_s "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", chain="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-static {v5, v14, v10, v3}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-virtual {v1, v6, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 289
    sget-object v6, Lk8b;->c:Lk8b;

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    .line 290
    invoke-virtual/range {p3 .. p3}, Ljavax/net/ssl/SSLEngine;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_1

    .line 291
    invoke-virtual {v1}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v8, v0

    .line 292
    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 293
    sget-object v4, Lr1i;->e:Lqee;

    .line 294
    const-string v9, "|host="

    const-string v10, " "

    if-eqz v4, :cond_3

    .line 295
    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    .line 296
    array-length v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "checkServerTrusted_e -> chain="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 297
    invoke-virtual {v4, v6, v0, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    :cond_3
    iget-object v0, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v11

    .line 299
    iget-object v13, v1, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->j:Lzdj;

    new-instance v0, Ljkb;

    const/4 v5, 0x2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Ljkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;B)V

    move-object v14, v0

    new-instance v0, Ljkb;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ljkb;-><init>(Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;B)V

    move-object v15, v1

    const/4 v1, 0x0

    move-object v5, v0

    move-object v3, v8

    move-object v0, v13

    move-object v4, v14

    move-object/from16 v8, p2

    invoke-virtual/range {v0 .. v5}, Lzdj;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/String;Le09;Le09;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    .line 300
    invoke-virtual/range {p3 .. p3}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljavax/net/ssl/SSLParameters;->getEndpointIdentificationAlgorithm()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v7

    .line 301
    :goto_2
    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    .line 302
    aget-object v0, v2, v0

    invoke-virtual {v15, v3, v0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->g(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    goto :goto_3

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_6
    :goto_3
    iget-object v0, v15, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    .line 304
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    .line 305
    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 306
    invoke-virtual {v15, v11, v12}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_7

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v7

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "<- checkServerTrusted_e "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", chain="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-static {v5, v8, v9, v3}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 309
    invoke-virtual {v1, v6, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final d()Ljavax/net/ssl/X509ExtendedTrustManager;
    .locals 0

    iget-object p0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f()Ljavax/net/ssl/X509ExtendedTrustManager;
    .locals 0

    iget-object p0, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->a:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "verifyHostname -> "

    invoke-static {v1, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    iget-object v3, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->h:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio9;

    invoke-virtual {v3, p1, p2}, Lio9;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v1, v2}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "<- verifyHostname "

    const-string v2, ", "

    invoke-static {v1, p0, v2, p1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p2, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p0, Lone/me/sdk/net/ssl/tm/HostnameVerifier$NoSubjectAltNamesCertificateException;

    invoke-direct {p0, p1}, Lone/me/sdk/net/ssl/tm/HostnameVerifier$NoSubjectAltNamesCertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v3, :cond_3

    sget-object p0, Lk8b;->c:Lk8b;

    invoke-virtual {v3, p0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "verifyHostnameIfNeeded, DISABLED"

    invoke-virtual {v3, p0, v2, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    invoke-virtual {p0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->f()Ljavax/net/ssl/X509ExtendedTrustManager;

    move-result-object v0

    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->d()Ljavax/net/ssl/X509ExtendedTrustManager;

    move-result-object p0

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    return-object p0
.end method
