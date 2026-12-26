.class public final Lx47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldal;


# instance fields
.field public final a:Lwvd;

.field public final b:Lkcg;

.field public final c:Lt08;

.field public final d:Lp1a;

.field public final e:Lm47;

.field public final f:Lm47;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lwvd;Lb3a;)V
    .locals 4

    iget-object v0, p2, Lb3a;->o:Lkcg;

    iget-object v1, p2, Lb3a;->i:Lt08;

    iget-object v2, p2, Lb3a;->j:Lp1a;

    iget-object v3, p2, Lb3a;->l:Lm47;

    iget-object p2, p2, Lb3a;->u:Lm47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx47;->a:Lwvd;

    iput-object v0, p0, Lx47;->b:Lkcg;

    iput-object v1, p0, Lx47;->c:Lt08;

    iput-object v2, p0, Lx47;->d:Lp1a;

    iput-object v3, p0, Lx47;->e:Lm47;

    iput-object p2, p0, Lx47;->f:Lm47;

    new-instance p1, Lu47;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu47;-><init>(Lx47;B)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lx47;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx47;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw47;

    return-object p0
.end method
