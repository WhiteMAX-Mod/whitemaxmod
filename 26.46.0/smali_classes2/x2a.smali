.class public final Lx2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldal;


# instance fields
.field public final synthetic a:Lz2a;

.field public final synthetic b:Lu3a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt3a;


# direct methods
.method public constructor <init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2a;->a:Lz2a;

    iput-object p2, p0, Lx2a;->b:Lu3a;

    iput-object p3, p0, Lx2a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx2a;->d:Lt3a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lx2a;->a:Lz2a;

    iget-object v1, p0, Lx2a;->b:Lu3a;

    iget-object v2, p0, Lx2a;->c:Ljava/lang/Object;

    iget-object v3, p0, Lx2a;->d:Lt3a;

    invoke-virtual/range {v0 .. v5}, Lz2a;->b(Lu3a;Ljava/lang/Object;Lt3a;Lb2i;Ljava/lang/String;)Lv0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lvpp;->c(Ljava/lang/Object;)Ljya;

    move-result-object v0

    iget-object p0, p0, Lx2a;->b:Lu3a;

    iget-object p0, p0, Lu3a;->b:Landroid/net/Uri;

    const-string v1, "uri"

    invoke-virtual {v0, v1, p0}, Ljya;->o(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
