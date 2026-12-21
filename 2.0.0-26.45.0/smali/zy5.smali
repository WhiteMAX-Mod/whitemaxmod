.class public final Lzy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8c;
.implements Lz00;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Li4i;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li4i;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy5;->a:Li4i;

    iput-object p3, p0, Lzy5;->b:Lvsa;

    iput-object p2, p0, Lzy5;->c:Lvsa;

    const-class p1, Lzy5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzy5;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    invoke-virtual {p0}, Lzy5;->c()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lzy5;->b()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo36;->c(II)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lzy5;->c()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lzy5;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lzy5;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lcc2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcc2;-><init>(Lzy5;Lhy5;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lzy5;->a:Li4i;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Lzy5;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->wa:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x255

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
