.class public final Llje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnc6;

.field public final b:Lwil;

.field public final c:Lyx3;

.field public final d:Lsj1;

.field public final e:Lvkh;


# direct methods
.method public constructor <init>(Lnc6;Lwil;Lyx3;Lsj1;Laci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llje;->a:Lnc6;

    iput-object p2, p0, Llje;->b:Lwil;

    iput-object p3, p0, Llje;->c:Lyx3;

    iput-object p4, p0, Llje;->d:Lsj1;

    iget-object p1, p1, Lnc6;->o:Lwkh;

    new-instance p2, Lxk4;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lxk4;-><init>(Lwkh;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lv62;

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-direct {p2, p3, p0, p4}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p2, Lj9k;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Lj9k;-><init>(J)V

    const/4 p3, 0x1

    invoke-static {p1, p5, p2, p3}, Lhco;->V(Ldn8;Lz76;Lzpj;I)Lvkh;

    move-result-object p1

    iput-object p1, p0, Llje;->e:Lvkh;

    return-void
.end method
