.class public final synthetic Li6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lun5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le8o;Lbkm;JJ)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Li6o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6o;->b:Ljava/lang/Object;

    iput-object p2, p0, Li6o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo8o;Ly71;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Li6o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6o;->b:Ljava/lang/Object;

    iput-object p2, p0, Li6o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Li6o;->a:B

    iget-object v1, p0, Li6o;->c:Ljava/lang/Object;

    iget-object p0, p0, Li6o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le8o;

    check-cast v1, Lbkm;

    check-cast p1, Ltq7;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onUserInfoStateChanged: customUserIds="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lbkm;->g:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V

    iget-object v0, p0, Le8o;->f:Lff5;

    iget-object v0, v0, Lff5;->b:Ljava/lang/Object;

    check-cast v0, Lbkm;

    iget-object v0, v0, Lbkm;->g:[Ljava/lang/String;

    iget-object v2, v1, Lbkm;->g:[Ljava/lang/String;

    invoke-static {v0, v2}, Lz25;->r([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le8o;->f:Lff5;

    invoke-virtual {p0, p1, v0}, Le8o;->b(Ltq7;Lff5;)V

    :cond_0
    iget-object p1, p0, Le8o;->f:Lff5;

    new-instance v0, Lff5;

    iget-boolean p1, p1, Lff5;->a:Z

    invoke-direct {v0, v1, p1}, Lff5;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Le8o;->f:Lff5;

    return-void

    :pswitch_0
    check-cast p0, Lo8o;

    check-cast v1, Ly71;

    check-cast p1, Ltq7;

    iget-object p0, p0, Lo8o;->d:Lh7o;

    invoke-interface {v1, p1, p0}, Ly71;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
