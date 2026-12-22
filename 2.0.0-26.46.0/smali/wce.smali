.class public final Lwce;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lwce;->b:B

    iput-object p1, p0, Lwce;->c:Ljava/lang/String;

    iput-object p2, p0, Lwce;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lwce;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lhme;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x177

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x6c

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xb4

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0xc3

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x8a

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Laab;

    iget-object v2, p0, Lwce;->c:Ljava/lang/String;

    iget-object v3, p0, Lwce;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lhme;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v1

    :pswitch_0
    new-instance p1, Lgle;

    iget-object v0, p0, Lwce;->c:Ljava/lang/String;

    iget-object p0, p0, Lwce;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lgle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
