.class public final Lwoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltuc;


# instance fields
.field public final synthetic a:Lxoi;

.field public final synthetic b:Lopi;

.field public final synthetic c:Z

.field public final synthetic d:Ljpi;


# direct methods
.method public constructor <init>(Lxoi;Lopi;ZLjpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoi;->a:Lxoi;

    iput-object p2, p0, Lwoi;->b:Lopi;

    iput-boolean p3, p0, Lwoi;->c:Z

    iput-object p4, p0, Lwoi;->d:Ljpi;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object v2, p0, Lwoi;->a:Lxoi;

    iget-object v7, v2, Lxoi;->e:Luuc;

    invoke-virtual {v7}, Ldth;->u()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lxoi;->b:La2b;

    invoke-static {v0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v8

    new-instance v0, Lja5;

    iget-object v5, p0, Lwoi;->d:Ljpi;

    const/4 v6, 0x0

    iget-object v3, p0, Lwoi;->b:Lopi;

    iget-boolean v4, p0, Lwoi;->c:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lja5;-><init>(Lwoi;Lxoi;Lopi;ZLjpi;Lw16;)V

    const/4 p0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v3, v4, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object v0, v2, Lxoi;->m:Leoo;

    sget-object v3, Lxoi;->n:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v0, v2, v3, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, v7, Luuc;->L:Ltld;

    invoke-virtual {p0, v1}, Ltld;->i(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ScrollButton"

    return-object p0
.end method
