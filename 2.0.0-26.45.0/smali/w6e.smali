.class public final Lw6e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Laz4;

.field public final c:Llyi;

.field public final d:Ly7e;

.field public final e:Lnl6;

.field public final f:Lw3b;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lw6e;->a:Lcy5;

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    iput-object v0, p0, Lw6e;->b:Laz4;

    const/16 v0, 0x76

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    iput-object v0, p0, Lw6e;->c:Llyi;

    const/16 v0, 0x44

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    iput-object v0, p0, Lw6e;->d:Ly7e;

    const/16 v0, 0x37

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iput-object v0, p0, Lw6e;->e:Lnl6;

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3b;

    iput-object v0, p0, Lw6e;->f:Lw3b;

    const/16 v0, 0x4e7

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lw6e;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lw6e;->c:Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->x:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6e;->b:Laz4;

    check-cast v0, Lr5b;

    iget-object v2, v0, Lr5b;->H0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x15

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lw6e;->d:Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "26.45.0"

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lw6e;->e:Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfm2;->P(Z)V

    new-instance v0, Lv96;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    iget-object p0, p0, Lw6e;->a:Lcy5;

    invoke-static {p0, v3, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
