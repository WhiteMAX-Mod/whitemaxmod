.class public final synthetic Lv0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0c;
.implements Ltn5;


# instance fields
.field public final synthetic a:Ln45;


# direct methods
.method public synthetic constructor <init>(Ln45;)V
    .locals 0

    iput-object p1, p0, Lv0c;->a:Ln45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lv0c;->a:Ln45;

    check-cast p1, Ljvf;

    invoke-virtual {p0, p1}, Ln45;->g(Lkuf;)V

    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv0c;->a:Ln45;

    iget-object p0, p0, Ln45;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv9h;

    iget-object p0, p1, Lrzb;->e:Ltyb;

    invoke-virtual {p1, p2}, Lrzb;->s(Lwyb;)Lwyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw3j;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
