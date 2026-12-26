.class public final Ltki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libk;


# instance fields
.field public final synthetic a:Llbk;


# direct methods
.method public constructor <init>(Lvw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lvw4;->G()Libk;

    move-result-object p1

    check-cast p1, Llbk;

    iput-object p1, p0, Ltki;->a:Llbk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltki;->a:Llbk;

    invoke-virtual {p0}, Llbk;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltki;->a:Llbk;

    invoke-virtual {p0, p1, p2}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method public final e()Ljs3;
    .locals 0

    iget-object p0, p0, Ltki;->a:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltki;->e()Ljs3;

    move-result-object p0

    return-object p0
.end method
