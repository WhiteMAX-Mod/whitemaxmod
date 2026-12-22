.class public final Lzig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqjg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lc3i;->c:Lc3i;

    new-instance v1, Lb3i;

    sget-object v2, Lam8;->c:Lam8;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    new-instance v0, Ll0a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ll0a;-><init>(B)V

    sget-object v3, Ltrm;->S0:Lvs0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ll0a;->b:Lnld;

    invoke-virtual {v0, v3, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v2, Lt2a;->m0:Lvs0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v2, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, v2, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v1, Ltrm;->Y0:Lvs0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v1, Ln2a;->l0:Lvs0;

    sget-object v2, Lvg7;->c:Lvg7;

    invoke-virtual {v0, v1, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance v1, Lqjg;

    invoke-static {v0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v0

    invoke-direct {v1, v0}, Lqjg;-><init>(Lrye;)V

    sput-object v1, Lzig;->a:Lqjg;

    return-void
.end method
