.class public final Ltma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv59;

.field public final b:Lre3;

.field public final c:Lj69;

.field public final d:Ljava/lang/String;

.field public final e:Lj69;

.field public final f:Ljfb;


# direct methods
.method public constructor <init>(Lj69;Ljava/lang/String;Lj69;Ljfb;Lv59;Lre3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ltma;->a:Lv59;

    iput-object p6, p0, Ltma;->b:Lre3;

    iput-object p1, p0, Ltma;->c:Lj69;

    iput-object p2, p0, Ltma;->d:Ljava/lang/String;

    iput-object p3, p0, Ltma;->e:Lj69;

    iput-object p4, p0, Ltma;->f:Ljfb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lnz;Lv59;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltma;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ipc request is starting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltma;->f:Ljfb;

    invoke-interface {v1, v0}, Ljfb;->e(Ljava/lang/String;)V

    new-instance v0, Lsma;

    invoke-direct {v0, p0, p3, p2}, Lsma;-><init>(Ltma;Lv59;Lnz;)V

    iget-object p0, p0, Ltma;->c:Lj69;

    invoke-interface {p0, p1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
