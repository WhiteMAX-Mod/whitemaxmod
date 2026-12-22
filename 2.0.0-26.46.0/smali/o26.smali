.class public final Lo26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnec;
.implements Lt10;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Laci;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laci;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo26;->a:Laci;

    iput-object p3, p0, Lo26;->b:Lbza;

    iput-object p2, p0, Lo26;->c:Lbza;

    const-class p1, Lo26;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo26;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    invoke-virtual {p0}, Lo26;->c()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lo26;->b()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lj76;->c(II)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lo26;->c()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lo26;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lo26;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v1, Lhe2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhe2;-><init>(Lo26;Lw16;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lo26;->a:Laci;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Lo26;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->La:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x263

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
