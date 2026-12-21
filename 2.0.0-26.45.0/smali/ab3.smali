.class public final synthetic Lab3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls2o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls2o;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lab3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab3;->c:Ljava/lang/String;

    iput-object p2, p0, Lab3;->b:Ls2o;

    return-void
.end method

.method public synthetic constructor <init>(Ls2o;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lab3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab3;->b:Ls2o;

    iput-object p2, p0, Lab3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lab3;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x4

    iget-object v3, p0, Lab3;->c:Ljava/lang/String;

    iget-object p0, p0, Lab3;->b:Ls2o;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lbb3;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, p0, v5}, Lbb3;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Ls2o;B)V

    new-instance v3, Lgbg;

    invoke-direct {v3, v4, v2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Ln1i;->p(Le09;)Ljava/lang/Object;

    iget-object v2, p0, Ls2o;->b:Lci5;

    iget-object p0, p0, Ls2o;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lbb3;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, p0, v5}, Lbb3;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Ls2o;B)V

    new-instance v3, Lgbg;

    invoke-direct {v3, v4, v2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Ln1i;->p(Le09;)Ljava/lang/Object;

    iget-object v2, p0, Ls2o;->b:Lci5;

    iget-object p0, p0, Ls2o;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
