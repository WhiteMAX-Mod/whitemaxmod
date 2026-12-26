.class public final Lw47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lx47;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu47;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lu47;-><init>(Lx47;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lw47;->a:Lbza;

    new-instance v0, Lv47;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lv47;-><init>(Lw47;Lx47;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lw47;->b:Lbza;

    new-instance v0, Lu47;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lu47;-><init>(Lx47;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lw47;->c:Lbza;

    new-instance v0, Lv47;

    invoke-direct {v0, p0, p1, v1}, Lv47;-><init>(Lw47;Lx47;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lw47;->d:Lbza;

    new-instance v0, Lkk5;

    invoke-direct {v0, p1, p0}, Lkk5;-><init>(Lx47;Lw47;)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lw47;->e:Lbza;

    new-instance v0, Lv47;

    invoke-direct {v0, p0, p1, v2}, Lv47;-><init>(Lw47;Lx47;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lw47;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lb6a;
    .locals 0

    iget-object p0, p0, Lw47;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6a;

    return-object p0
.end method

.method public final b()Lmi1;
    .locals 0

    iget-object p0, p0, Lw47;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi1;

    return-object p0
.end method

.method public final c()Lmi1;
    .locals 0

    iget-object p0, p0, Lw47;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi1;

    return-object p0
.end method
