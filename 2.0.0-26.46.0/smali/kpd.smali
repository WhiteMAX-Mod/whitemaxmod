.class public final Lkpd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lshn;

.field public final b:Lv6k;

.field public final c:Lzsh;

.field public final d:Lvj5;

.field public e:I

.field public final f:Lzr7;


# direct methods
.method public constructor <init>(Lzsh;Lvj5;Lthn;Lv6k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzr7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzr7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lkpd;->f:Lzr7;

    iput-object p1, p0, Lkpd;->c:Lzsh;

    iput-object p2, p0, Lkpd;->d:Lvj5;

    invoke-interface {p3, p0}, Lthn;->i(Lkpd;)Lshn;

    move-result-object p2

    iput-object p2, p0, Lkpd;->a:Lshn;

    iput-object p4, p0, Lkpd;->b:Lv6k;

    invoke-virtual {p1}, Lzsh;->l()I

    move-result p2

    iput p2, p0, Lkpd;->e:I

    invoke-virtual {p1, v0}, Lzsh;->D(Lbth;)V

    return-void
.end method
