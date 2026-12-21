.class public final Ltgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;

.field public final c:Lc12;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgf;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Ltgf;->b:Ldq;

    new-instance p1, Lc12;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lc12;-><init>(B)V

    iput-object p1, p0, Ltgf;->c:Lc12;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM phones WHERE server_phone in ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La12;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Ltgf;->a:Ln1i;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
