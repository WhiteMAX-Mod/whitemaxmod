.class public final Lldm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lldm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lldm;->a:Ljava/lang/String;

    iput-object p1, p0, Lldm;->b:Lvsa;

    iput-object p2, p0, Lldm;->c:Lvsa;

    iput-object p6, p0, Lldm;->d:Lvsa;

    iput-object p7, p0, Lldm;->e:Lvsa;

    iput-object p3, p0, Lldm;->f:Lvsa;

    iput-object p4, p0, Lldm;->g:Lvsa;

    iput-object p9, p0, Lldm;->h:Lvsa;

    iput-object p10, p0, Lldm;->i:Lvsa;

    iput-object p11, p0, Lldm;->j:Lvsa;

    iput-object p12, p0, Lldm;->k:Lvsa;

    iput-object p5, p0, Lldm;->l:Lvsa;

    iput-object p8, p0, Lldm;->m:Lvsa;

    iput-object p13, p0, Lldm;->n:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lnhc;)Lhi8;
    .locals 7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lldm;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->N7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1c5

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lq00;

    const/16 v0, 0xa

    invoke-direct {v6, p1, v0}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lz4b;

    const/16 v1, 0xf

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object p0

    new-instance p1, Lk10;

    const/16 v0, 0x15

    invoke-direct {p1, v5, v2, v0}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Ldk8;

    invoke-direct {v0, p0, p1}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance p0, Ll2m;

    const/4 p1, 0x4

    invoke-direct {p0, v3, v2, p1}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p0}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object p0

    new-instance p1, Lkog;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v3, v0}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p0, Lnr2;

    invoke-direct {p0, v3, v4, v2}, Lnr2;-><init>(Lldm;Ljava/util/concurrent/atomic/AtomicBoolean;Lhy5;)V

    new-instance v0, Li3;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v3, Lldm;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {v0, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    return-object p0
.end method
