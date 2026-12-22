.class public final synthetic Lje3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfco;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfco;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lje3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3;->b:Lfco;

    iput-object p2, p0, Lje3;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfco;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lje3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3;->c:Ljava/lang/String;

    iput-object p2, p0, Lje3;->b:Lfco;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lje3;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x7

    iget-object v3, p0, Lje3;->c:Ljava/lang/String;

    iget-object p0, p0, Lje3;->b:Lfco;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lke3;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, p0, v5}, Lke3;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lfco;B)V

    new-instance v3, Lhlf;

    invoke-direct {v3, v4, v2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lf9i;->p(Lt59;)Ljava/lang/Object;

    iget-object v2, p0, Lfco;->b:Lsl5;

    iget-object p0, p0, Lfco;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lwmi;->b(Lsl5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lke3;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, p0, v5}, Lke3;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lfco;B)V

    new-instance v3, Lhlf;

    invoke-direct {v3, v4, v2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lf9i;->p(Lt59;)Ljava/lang/Object;

    iget-object v2, p0, Lfco;->b:Lsl5;

    iget-object p0, p0, Lfco;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lwmi;->b(Lsl5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
