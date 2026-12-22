.class public final synthetic Lxuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:Lcvc;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Ljs3;

.field public final synthetic d:Lagc;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcvc;Ljava/lang/CharSequence;Ljs3;Lagc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc;->a:Lcvc;

    iput-object p2, p0, Lxuc;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lxuc;->c:Ljs3;

    iput-object p4, p0, Lxuc;->d:Lagc;

    iput-boolean p5, p0, Lxuc;->e:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lyuc;

    check-cast p2, Ln67;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Lxuc;->a:Lcvc;

    iget-object p2, v1, Lcvc;->b:Losm;

    new-instance v0, Lavc;

    const/4 v6, 0x0

    iget-object v2, p0, Lxuc;->b:Ljava/lang/CharSequence;

    iget-object v3, p0, Lxuc;->c:Ljs3;

    iget-object v4, p0, Lxuc;->d:Lagc;

    iget-boolean v5, p0, Lxuc;->e:Z

    invoke-direct/range {v0 .. v6}, Lavc;-><init>(Lcvc;Ljava/lang/CharSequence;Ljs3;Lagc;ZLw16;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v3, v2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    new-instance p2, Lara;

    const/16 v0, 0x11

    invoke-direct {p2, v1, p1, v0}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lvpa;->w0(Lv59;)Ln67;

    move-result-object p0

    return-object p0
.end method
