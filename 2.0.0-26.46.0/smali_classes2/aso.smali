.class public final Laso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls71;

.field public final b:Ljgl;

.field public final c:Lcuo;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Ls71;Ljgl;Lcuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laso;->a:Ls71;

    iput-object p2, p0, Laso;->b:Ljgl;

    iput-object p3, p0, Laso;->c:Lcuo;

    new-instance p1, Ll3o;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ll3o;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Laso;->d:Lbza;

    new-instance p1, Ll3o;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Ll3o;-><init>(B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Laso;->e:Lbza;

    return-void
.end method
