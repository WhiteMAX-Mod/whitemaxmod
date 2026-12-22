.class public final synthetic Lwfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcio;Ls81;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lwfo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwfo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsho;Lzsm;JJ)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lwfo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwfo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lwfo;->a:B

    iget-object v1, p0, Lwfo;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwfo;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsho;

    check-cast v1, Lzsm;

    check-cast p1, Lfv7;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onUserInfoStateChanged: customUserIds="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lzsm;->g:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lsho;->f:Lvi5;

    iget-object v0, v0, Lvi5;->b:Ljava/lang/Object;

    check-cast v0, Lzsm;

    iget-object v0, v0, Lzsm;->g:[Ljava/lang/String;

    iget-object v2, v1, Lzsm;->g:[Ljava/lang/String;

    invoke-static {v0, v2}, Lfya;->k([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsho;->f:Lvi5;

    invoke-virtual {p0, p1, v0}, Lsho;->b(Lfv7;Lvi5;)V

    :cond_0
    iget-object p1, p0, Lsho;->f:Lvi5;

    new-instance v0, Lvi5;

    iget-boolean p1, p1, Lvi5;->a:Z

    invoke-direct {v0, v1, p1}, Lvi5;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lsho;->f:Lvi5;

    return-void

    :pswitch_0
    check-cast p0, Lcio;

    check-cast v1, Ls81;

    check-cast p1, Lfv7;

    iget-object p0, p0, Lcio;->d:Lvgo;

    invoke-interface {v1, p1, p0}, Ls81;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
