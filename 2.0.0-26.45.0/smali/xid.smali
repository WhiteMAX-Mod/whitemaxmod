.class public final Lxid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8n;

.field public final b:Lazj;

.field public final c:Lxlh;

.field public final d:Lfg5;

.field public e:I

.field public final f:Lmn7;


# direct methods
.method public constructor <init>(Lxlh;Lfg5;Ln8n;Lazj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmn7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmn7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lxid;->f:Lmn7;

    iput-object p1, p0, Lxid;->c:Lxlh;

    iput-object p2, p0, Lxid;->d:Lfg5;

    invoke-interface {p3, p0}, Ln8n;->i(Lxid;)Lm8n;

    move-result-object p2

    iput-object p2, p0, Lxid;->a:Lm8n;

    iput-object p4, p0, Lxid;->b:Lazj;

    invoke-virtual {p1}, Lxlh;->l()I

    move-result p2

    iput p2, p0, Lxid;->e:I

    invoke-virtual {p1, v0}, Lxlh;->D(Lzlh;)V

    return-void
.end method
