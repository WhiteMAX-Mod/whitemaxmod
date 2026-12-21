.class public final Lbx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1l;


# instance fields
.field public final synthetic a:Ldx9;

.field public final synthetic b:Lyx9;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxx9;


# direct methods
.method public constructor <init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx9;->a:Ldx9;

    iput-object p2, p0, Lbx9;->b:Lyx9;

    iput-object p3, p0, Lbx9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbx9;->d:Lxx9;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbx9;->a:Ldx9;

    iget-object v1, p0, Lbx9;->b:Lyx9;

    iget-object v2, p0, Lbx9;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbx9;->d:Lxx9;

    invoke-virtual/range {v0 .. v5}, Ldx9;->b(Lyx9;Ljava/lang/Object;Lxx9;Lsuh;Ljava/lang/String;)Lv0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Llfp;->c(Ljava/lang/Object;)Lx5b;

    move-result-object v0

    iget-object p0, p0, Lbx9;->b:Lyx9;

    iget-object p0, p0, Lyx9;->b:Landroid/net/Uri;

    const-string v1, "uri"

    invoke-virtual {v0, v1, p0}, Lx5b;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx5b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
