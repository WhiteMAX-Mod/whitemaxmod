.class public final Lr1a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lq4l;->e:Lq4l;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc3i;->c:Lc3i;

    new-instance v3, Lb3i;

    sget-object v4, Lam8;->c:Lam8;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    new-instance v2, Ll0a;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ll0a;-><init>(B)V

    sget-object v4, Ltrm;->S0:Lvs0;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v2, Ll0a;->b:Lnld;

    invoke-virtual {v2, v4, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v4, Ltrm;->e1:Lvs0;

    invoke-virtual {v2, v4, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lt2a;->m0:Lvs0;

    invoke-virtual {v2, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lt2a;->u0:Lvs0;

    invoke-virtual {v2, v0, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lv1a;->f:Lvs0;

    invoke-virtual {v2, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Ln2a;->l0:Lvs0;

    sget-object v1, Lvg7;->d:Lvg7;

    invoke-virtual {v2, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance v0, Lv1a;

    invoke-static {v2}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v1

    invoke-direct {v0, v1}, Lv1a;-><init>(Lrye;)V

    sput-object v0, Lr1a;->a:Lv1a;

    return-void
.end method
