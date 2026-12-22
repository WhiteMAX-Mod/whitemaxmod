.class public final Lm1c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1c;

.field public final b:Lxkc;


# direct methods
.method public constructor <init>(Ln1c;Lxkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1c;->a:Ln1c;

    iput-object p2, p0, Lm1c;->b:Lxkc;

    return-void
.end method


# virtual methods
.method public final a(Lp1b;)V
    .locals 9

    iget-object v0, p0, Lm1c;->a:Ln1c;

    iget-object v0, v0, Ln1c;->g:Lly7;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0x18

    const/4 v2, 0x2

    const-class v4, Lm1c;

    const-string v5, "handleMediaKeyboardEvents"

    const-string v6, "handleMediaKeyboardEvents(Lone/me/sdk/arch/event/Event;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
