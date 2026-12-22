.class public final Lr76;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lq76;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq76;

.field public final synthetic d:Ll69;


# direct methods
.method public constructor <init>(Loa0;Lq76;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr76;->b:B

    sget-object v0, Lxad;->d:Lxad;

    iput-object p1, p0, Lr76;->d:Ll69;

    iput-object p2, p0, Lr76;->c:Lq76;

    invoke-direct {p0, v0}, Ls0;-><init>(Lm76;)V

    return-void
.end method

.method public constructor <init>(Lq76;Lv59;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr76;->b:B

    sget-object v0, Lxad;->d:Lxad;

    iput-object p1, p0, Lr76;->c:Lq76;

    iput-object p2, p0, Lr76;->d:Ll69;

    .line 13
    invoke-direct {p0, v0}, Ls0;-><init>(Lm76;)V

    return-void
.end method


# virtual methods
.method public final K(Ln76;Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lr76;->b:B

    iget-object v1, p0, Lr76;->c:Lq76;

    iget-object p0, p0, Lr76;->d:Ll69;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Loa0;

    invoke-virtual {p0, p1, p2}, Loa0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1, p2}, Lq76;->K(Ln76;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p0, Lv59;

    invoke-interface {p0, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {v1, p1, p0}, Lq76;->K(Ln76;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
