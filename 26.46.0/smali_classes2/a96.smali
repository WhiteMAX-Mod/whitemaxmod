.class public final La96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz86;


# instance fields
.field public final a:Lb96;

.field public final b:Lyma;

.field public final c:Lz76;

.field public final d:Ljfb;


# direct methods
.method public constructor <init>(Lb96;Lyma;Ljfb;)V
    .locals 1

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La96;->a:Lb96;

    iput-object p2, p0, La96;->b:Lyma;

    iput-object v0, p0, La96;->c:Lz76;

    const-string p1, "ErrorSender"

    invoke-interface {p3, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, La96;->d:Ljfb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lvma;)V
    .locals 6

    new-instance v0, Ls90;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v4, La96;->c:Lz76;

    invoke-static {p2, v2, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
